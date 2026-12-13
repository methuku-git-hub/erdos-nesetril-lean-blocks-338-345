module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P058
public import ENReplay.Keys.P040
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3840 : List PatternKey := [⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 276) =
    some keys3840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 276), keys3840, rep3840⟩

noncomputable def keys3841 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 277) =
    some keys3841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 277), keys3841, rep3841⟩

noncomputable def keys3842 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 278) =
    some keys3842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 278), keys3842, rep3842⟩

noncomputable def keys3843 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 280) =
    some keys3843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 280), keys3843, rep3843⟩

noncomputable def keys3844 : List PatternKey := [⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 281) =
    some keys3844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 281), keys3844, rep3844⟩

noncomputable def keys3845 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 282) =
    some keys3845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 282), keys3845, rep3845⟩

noncomputable def keys3846 : List PatternKey := [⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 284) =
    some keys3846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 284), keys3846, rep3846⟩

noncomputable def keys3847 : List PatternKey := [⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 285) =
    some keys3847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 285), keys3847, rep3847⟩

noncomputable def keys3848 : List PatternKey := [⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 286) =
    some keys3848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 286), keys3848, rep3848⟩

noncomputable def keys3849 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 287) =
    some keys3849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 287), keys3849, rep3849⟩

noncomputable def keys3850 : List PatternKey := [⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 288) =
    some keys3850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 288), keys3850, rep3850⟩

noncomputable def keys3851 : List PatternKey := [⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 290) =
    some keys3851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 290), keys3851, rep3851⟩

noncomputable def keys3852 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 291) =
    some keys3852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 291), keys3852, rep3852⟩

noncomputable def keys3853 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 292) =
    some keys3853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 292), keys3853, rep3853⟩

noncomputable def keys3854 : List PatternKey := [⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 294) =
    some keys3854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 294), keys3854, rep3854⟩

noncomputable def keys3855 : List PatternKey := [⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 295) =
    some keys3855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 295), keys3855, rep3855⟩

noncomputable def keys3856 : List PatternKey := [⟨7, 48767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 296) =
    some keys3856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 296), keys3856, rep3856⟩

noncomputable def keys3857 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 297) =
    some keys3857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 297), keys3857, rep3857⟩

noncomputable def keys3858 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 298) =
    some keys3858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 298), keys3858, rep3858⟩

noncomputable def keys3859 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 299) =
    some keys3859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 299), keys3859, rep3859⟩

noncomputable def keys3860 : List PatternKey := [⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35633, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 301) =
    some keys3860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 301), keys3860, rep3860⟩

noncomputable def keys3861 : List PatternKey := [⟨7, 3903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v25300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 38) =
    some keys3861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 38), keys3861, rep3861⟩

noncomputable def keys3862 : List PatternKey := [⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v25302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 39) =
    some keys3862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 39), keys3862, rep3862⟩

noncomputable def keys3863 : List PatternKey := [⟨7, 7743, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 58) =
    some keys3863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 58), keys3863, rep3863⟩

noncomputable def keys3864 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v27719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 60) =
    some keys3864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 60), keys3864, rep3864⟩

noncomputable def keys3865 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 61) =
    some keys3865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 61), keys3865, rep3865⟩

noncomputable def keys3866 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 62) =
    some keys3866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 62), keys3866, rep3866⟩

noncomputable def keys3867 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 63) =
    some keys3867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 63), keys3867, rep3867⟩

noncomputable def keys3868 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys3868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys3868, rep3868⟩

noncomputable def keys3869 : List PatternKey := [⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys3869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys3869, rep3869⟩

noncomputable def keys3870 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys3870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys3870, rep3870⟩

noncomputable def keys3871 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys3871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys3871, rep3871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3840
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3872 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v28641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 68) =
    some keys3872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 68), keys3872, rep3872⟩

noncomputable def keys3873 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 69) =
    some keys3873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 69), keys3873, rep3873⟩

noncomputable def keys3874 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 70) =
    some keys3874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 70), keys3874, rep3874⟩

noncomputable def keys3875 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 71) =
    some keys3875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 71), keys3875, rep3875⟩

noncomputable def keys3876 : List PatternKey := [⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 72) =
    some keys3876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 72), keys3876, rep3876⟩

noncomputable def keys3877 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 73) =
    some keys3877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 73), keys3877, rep3877⟩

noncomputable def keys3878 : List PatternKey := [⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 74) =
    some keys3878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 74), keys3878, rep3878⟩

noncomputable def keys3879 : List PatternKey := [⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 75) =
    some keys3879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 75), keys3879, rep3879⟩

noncomputable def keys3880 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 76) =
    some keys3880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 76), keys3880, rep3880⟩

noncomputable def keys3881 : List PatternKey := [⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v28906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 77) =
    some keys3881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 77), keys3881, rep3881⟩

noncomputable def keys3882 : List PatternKey := [⟨7, 40503, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v32374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 116) =
    some keys3882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 116), keys3882, rep3882⟩

noncomputable def keys3883 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v32383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 117) =
    some keys3883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 117), keys3883, rep3883⟩

noncomputable def keys3884 : List PatternKey := [⟨7, 40503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32397, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 119) =
    some keys3884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 119), keys3884, rep3884⟩

noncomputable def keys3885 : List PatternKey := [⟨7, 40503, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 120) =
    some keys3885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 120), keys3885, rep3885⟩

noncomputable def keys3886 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v32406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 121) =
    some keys3886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 121), keys3886, rep3886⟩

noncomputable def keys3887 : List PatternKey := [⟨7, 40503, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v32404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 122) =
    some keys3887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 122), keys3887, rep3887⟩

noncomputable def keys3888 : List PatternKey := [⟨7, 40511, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v32471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 124) =
    some keys3888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 124), keys3888, rep3888⟩

noncomputable def keys3889 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v32489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 125) =
    some keys3889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 125), keys3889, rep3889⟩

noncomputable def keys3890 : List PatternKey := [⟨7, 40511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 127) =
    some keys3890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 127), keys3890, rep3890⟩

noncomputable def keys3891 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v32480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 128) =
    some keys3891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 128), keys3891, rep3891⟩

noncomputable def keys3892 : List PatternKey := [⟨7, 40511, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 129) =
    some keys3892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 129), keys3892, rep3892⟩

noncomputable def keys3893 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v32512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 130) =
    some keys3893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 130), keys3893, rep3893⟩

noncomputable def keys3894 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v32510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 131) =
    some keys3894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 131), keys3894, rep3894⟩

noncomputable def keys3895 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v32905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 133) =
    some keys3895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 133), keys3895, rep3895⟩

noncomputable def keys3896 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v32915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 134) =
    some keys3896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 134), keys3896, rep3896⟩

noncomputable def keys3897 : List PatternKey := [⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 136) =
    some keys3897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 136), keys3897, rep3897⟩

noncomputable def keys3898 : List PatternKey := [⟨7, 40573, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 137) =
    some keys3898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 137), keys3898, rep3898⟩

noncomputable def keys3899 : List PatternKey := [⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v32937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 138) =
    some keys3899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 138), keys3899, rep3899⟩

noncomputable def keys3900 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v32946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 139) =
    some keys3900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 139), keys3900, rep3900⟩

noncomputable def keys3901 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v32944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 140) =
    some keys3901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 140), keys3901, rep3901⟩

noncomputable def keys3902 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 142) =
    some keys3902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 142), keys3902, rep3902⟩

noncomputable def keys3903 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 143) =
    some keys3903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 143), keys3903, rep3903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3872
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3904 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 145) =
    some keys3904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 145), keys3904, rep3904⟩

noncomputable def keys3905 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 146) =
    some keys3905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 146), keys3905, rep3905⟩

noncomputable def keys3906 : List PatternKey := [⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 147) =
    some keys3906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 147), keys3906, rep3906⟩

noncomputable def keys3907 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 148) =
    some keys3907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 148), keys3907, rep3907⟩

noncomputable def keys3908 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 149) =
    some keys3908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 149), keys3908, rep3908⟩

noncomputable def keys3909 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 150) =
    some keys3909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 150), keys3909, rep3909⟩

noncomputable def keys3910 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove531)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 171) =
    some keys3910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 171), keys3910, rep3910⟩

noncomputable def keys3911 : List PatternKey := [⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove532)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 172) =
    some keys3911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 172), keys3911, rep3911⟩

noncomputable def keys3912 : List PatternKey := [⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 173) =
    some keys3912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 173), keys3912, rep3912⟩

noncomputable def keys3913 : List PatternKey := [⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 174) =
    some keys3913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 174), keys3913, rep3913⟩

noncomputable def keys3914 : List PatternKey := [⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 176) =
    some keys3914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 176), keys3914, rep3914⟩

noncomputable def keys3915 : List PatternKey := [⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 177) =
    some keys3915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 177), keys3915, rep3915⟩

noncomputable def keys3916 : List PatternKey := [⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 178) =
    some keys3916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 178), keys3916, rep3916⟩

noncomputable def keys3917 : List PatternKey := [⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 179) =
    some keys3917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 179), keys3917, rep3917⟩

noncomputable def keys3918 : List PatternKey := [⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 180) =
    some keys3918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 180), keys3918, rep3918⟩

noncomputable def keys3919 : List PatternKey := [⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 181) =
    some keys3919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 181), keys3919, rep3919⟩

noncomputable def keys3920 : List PatternKey := [⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 182) =
    some keys3920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 182), keys3920, rep3920⟩

noncomputable def keys3921 : List PatternKey := [⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 184) =
    some keys3921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 184), keys3921, rep3921⟩

noncomputable def keys3922 : List PatternKey := [⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove544)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 185) =
    some keys3922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 185), keys3922, rep3922⟩

noncomputable def keys3923 : List PatternKey := [⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 186) =
    some keys3923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 186), keys3923, rep3923⟩

noncomputable def keys3924 : List PatternKey := [⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 187) =
    some keys3924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 187), keys3924, rep3924⟩

noncomputable def keys3925 : List PatternKey := [⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 188) =
    some keys3925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 188), keys3925, rep3925⟩

noncomputable def keys3926 : List PatternKey := [⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 189) =
    some keys3926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 189), keys3926, rep3926⟩

noncomputable def keys3927 : List PatternKey := [⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 190) =
    some keys3927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 190), keys3927, rep3927⟩

noncomputable def keys3928 : List PatternKey := [⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 191) =
    some keys3928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 191), keys3928, rep3928⟩

noncomputable def keys3929 : List PatternKey := [⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 192) =
    some keys3929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 192), keys3929, rep3929⟩

noncomputable def keys3930 : List PatternKey := [⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 193) =
    some keys3930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 193), keys3930, rep3930⟩

noncomputable def keys3931 : List PatternKey := [⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 194) =
    some keys3931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 194), keys3931, rep3931⟩

noncomputable def keys3932 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 195) =
    some keys3932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 195), keys3932, rep3932⟩

noncomputable def keys3933 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 196) =
    some keys3933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 196), keys3933, rep3933⟩

noncomputable def keys3934 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 197) =
    some keys3934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 197), keys3934, rep3934⟩

noncomputable def keys3935 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 198) =
    some keys3935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 198), keys3935, rep3935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3904
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3936 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 199) =
    some keys3936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 199), keys3936, rep3936⟩

noncomputable def keys3937 : List PatternKey := [⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 200) =
    some keys3937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 200), keys3937, rep3937⟩

noncomputable def keys3938 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35123, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 201) =
    some keys3938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 201), keys3938, rep3938⟩

noncomputable def keys3939 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 202) =
    some keys3939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 202), keys3939, rep3939⟩

noncomputable def keys3940 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 203) =
    some keys3940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 203), keys3940, rep3940⟩

noncomputable def keys3941 : List PatternKey := [⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 204) =
    some keys3941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 204), keys3941, rep3941⟩

noncomputable def keys3942 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 205) =
    some keys3942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 205), keys3942, rep3942⟩

noncomputable def keys3943 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 206) =
    some keys3943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 206), keys3943, rep3943⟩

noncomputable def keys3944 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 207) =
    some keys3944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 207), keys3944, rep3944⟩

noncomputable def keys3945 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 208) =
    some keys3945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 208), keys3945, rep3945⟩

noncomputable def keys3946 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 209) =
    some keys3946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 209), keys3946, rep3946⟩

noncomputable def keys3947 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 210) =
    some keys3947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 210), keys3947, rep3947⟩

noncomputable def keys3948 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35391, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 211) =
    some keys3948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 211), keys3948, rep3948⟩

noncomputable def keys3949 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 212) =
    some keys3949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 212), keys3949, rep3949⟩

noncomputable def keys3950 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 213) =
    some keys3950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 213), keys3950, rep3950⟩

noncomputable def keys3951 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35383, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove565)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 214) =
    some keys3951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 214), keys3951, rep3951⟩

noncomputable def keys3952 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 215) =
    some keys3952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 215), keys3952, rep3952⟩

noncomputable def keys3953 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 216) =
    some keys3953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 216), keys3953, rep3953⟩

noncomputable def keys3954 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 217) =
    some keys3954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 217), keys3954, rep3954⟩

noncomputable def keys3955 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 218) =
    some keys3955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 218), keys3955, rep3955⟩

noncomputable def keys3956 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 219) =
    some keys3956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 219), keys3956, rep3956⟩

noncomputable def keys3957 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 220) =
    some keys3957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 220), keys3957, rep3957⟩

noncomputable def keys3958 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 221) =
    some keys3958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 221), keys3958, rep3958⟩

noncomputable def keys3959 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 222) =
    some keys3959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 222), keys3959, rep3959⟩

noncomputable def keys3960 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 223) =
    some keys3960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 223), keys3960, rep3960⟩

noncomputable def keys3961 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove568)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 224) =
    some keys3961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 224), keys3961, rep3961⟩

noncomputable def keys3962 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 225) =
    some keys3962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 225), keys3962, rep3962⟩

noncomputable def keys3963 : List PatternKey := [⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 262) =
    some keys3963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 262), keys3963, rep3963⟩

noncomputable def keys3964 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 263) =
    some keys3964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 263), keys3964, rep3964⟩

noncomputable def keys3965 : List PatternKey := [⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35519, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 265) =
    some keys3965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 265), keys3965, rep3965⟩

noncomputable def keys3966 : List PatternKey := [⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 266) =
    some keys3966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 266), keys3966, rep3966⟩

noncomputable def keys3967 : List PatternKey := [⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 267) =
    some keys3967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 267), keys3967, rep3967⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3936
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3968 : List PatternKey := [⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove626)]

theorem rep3968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 268) =
    some keys3968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3968 keys3968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 268), keys3968, rep3968⟩

noncomputable def keys3969 : List PatternKey := [⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 270) =
    some keys3969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3969 keys3969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 270), keys3969, rep3969⟩

noncomputable def keys3970 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove630)]

theorem rep3970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 271) =
    some keys3970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3970 keys3970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 271), keys3970, rep3970⟩

noncomputable def keys3971 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove630)]

theorem rep3971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 272) =
    some keys3971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3971 keys3971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 272), keys3971, rep3971⟩

noncomputable def keys3972 : List PatternKey := [⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 274) =
    some keys3972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3972 keys3972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 274), keys3972, rep3972⟩

noncomputable def keys3973 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove630)]

theorem rep3973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 275) =
    some keys3973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3973 keys3973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 275), keys3973, rep3973⟩

noncomputable def keys3974 : List PatternKey := [⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 276) =
    some keys3974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3974 keys3974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 276), keys3974, rep3974⟩

noncomputable def keys3975 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove630)]

theorem rep3975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 277) =
    some keys3975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3975 keys3975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 277), keys3975, rep3975⟩

noncomputable def keys3976 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove630)]

theorem rep3976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 278) =
    some keys3976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3976 keys3976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 278), keys3976, rep3976⟩

noncomputable def keys3977 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 280) =
    some keys3977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3977 keys3977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 280), keys3977, rep3977⟩

noncomputable def keys3978 : List PatternKey := [⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove642)]

theorem rep3978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 281) =
    some keys3978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3978 keys3978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 281), keys3978, rep3978⟩

noncomputable def keys3979 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove642)]

theorem rep3979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 282) =
    some keys3979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3979 keys3979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 282), keys3979, rep3979⟩

noncomputable def keys3980 : List PatternKey := [⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 284) =
    some keys3980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3980 keys3980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 284), keys3980, rep3980⟩

noncomputable def keys3981 : List PatternKey := [⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 285) =
    some keys3981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3981 keys3981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 285), keys3981, rep3981⟩

noncomputable def keys3982 : List PatternKey := [⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove644)]

theorem rep3982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 286) =
    some keys3982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3982 keys3982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 286), keys3982, rep3982⟩

noncomputable def keys3983 : List PatternKey := [⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove642)]

theorem rep3983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 287) =
    some keys3983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3983 keys3983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 287), keys3983, rep3983⟩

noncomputable def keys3984 : List PatternKey := [⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove644)]

theorem rep3984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 288) =
    some keys3984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3984 keys3984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 288), keys3984, rep3984⟩

noncomputable def keys3985 : List PatternKey := [⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 290) =
    some keys3985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3985 keys3985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 290), keys3985, rep3985⟩

noncomputable def keys3986 : List PatternKey := [⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 291) =
    some keys3986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3986 keys3986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 291), keys3986, rep3986⟩

noncomputable def keys3987 : List PatternKey := [⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 292) =
    some keys3987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3987 keys3987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 292), keys3987, rep3987⟩

noncomputable def keys3988 : List PatternKey := [⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 294) =
    some keys3988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3988 keys3988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 294), keys3988, rep3988⟩

noncomputable def keys3989 : List PatternKey := [⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 295) =
    some keys3989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3989 keys3989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 295), keys3989, rep3989⟩

noncomputable def keys3990 : List PatternKey := [⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 296) =
    some keys3990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3990 keys3990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 296), keys3990, rep3990⟩

noncomputable def keys3991 : List PatternKey := [⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove650)]

theorem rep3991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 297) =
    some keys3991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3991 keys3991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 297), keys3991, rep3991⟩

noncomputable def keys3992 : List PatternKey := [⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 298) =
    some keys3992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3992 keys3992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 298), keys3992, rep3992⟩

noncomputable def keys3993 : List PatternKey := [⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove650)]

theorem rep3993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 299) =
    some keys3993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3993 keys3993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 299), keys3993, rep3993⟩

noncomputable def keys3994 : List PatternKey := [⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 301) =
    some keys3994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3994 keys3994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 301), keys3994, rep3994⟩

noncomputable def keys3995 : List PatternKey := [⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys3995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3995 keys3995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys3995, rep3995⟩

noncomputable def keys3996 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 58) =
    some keys3996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3996 keys3996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 58), keys3996, rep3996⟩

noncomputable def keys3997 : List PatternKey := [⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys3997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3997 keys3997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys3997, rep3997⟩

noncomputable def keys3998 : List PatternKey := [⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 62) =
    some keys3998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3998 keys3998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 62), keys3998, rep3998⟩

noncomputable def keys3999 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys3999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3999 keys3999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys3999, rep3999⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3968, representative3969, representative3970, representative3971, representative3972, representative3973, representative3974, representative3975, representative3976, representative3977, representative3978, representative3979, representative3980, representative3981, representative3982, representative3983, representative3984, representative3985, representative3986, representative3987, representative3988, representative3989, representative3990, representative3991, representative3992, representative3993, representative3994, representative3995, representative3996, representative3997, representative3998, representative3999]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3968
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4000 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys4000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys4000, rep4000⟩

noncomputable def keys4001 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys4001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys4001, rep4001⟩

noncomputable def keys4002 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys4002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys4002, rep4002⟩

noncomputable def keys4003 : List PatternKey := [⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys4003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys4003, rep4003⟩

noncomputable def keys4004 : List PatternKey := [⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys4004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys4004, rep4004⟩

noncomputable def keys4005 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys4005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys4005, rep4005⟩

noncomputable def keys4006 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys4006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys4006, rep4006⟩

noncomputable def keys4007 : List PatternKey := [⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys4007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys4007, rep4007⟩

noncomputable def keys4008 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys4008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys4008, rep4008⟩

noncomputable def keys4009 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys4009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys4009, rep4009⟩

noncomputable def keys4010 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys4010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys4010, rep4010⟩

noncomputable def keys4011 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys4011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys4011, rep4011⟩

noncomputable def keys4012 : List PatternKey := [⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys4012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys4012, rep4012⟩

noncomputable def keys4013 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys4013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys4013, rep4013⟩

noncomputable def keys4014 : List PatternKey := [⟨7, 40503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 116) =
    some keys4014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 116), keys4014, rep4014⟩

noncomputable def keys4015 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys4015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys4015, rep4015⟩

noncomputable def keys4016 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 119) =
    some keys4016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 119), keys4016, rep4016⟩

noncomputable def keys4017 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 120) =
    some keys4017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 120), keys4017, rep4017⟩

noncomputable def keys4018 : List PatternKey := [⟨7, 40503, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys4018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys4018, rep4018⟩

noncomputable def keys4019 : List PatternKey := [⟨7, 40503, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys4019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys4019, rep4019⟩

noncomputable def keys4020 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys4020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys4020, rep4020⟩

noncomputable def keys4021 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys4021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys4021, rep4021⟩

noncomputable def keys4022 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys4022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys4022, rep4022⟩

noncomputable def keys4023 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v32484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys4023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys4023, rep4023⟩

noncomputable def keys4024 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 129) =
    some keys4024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 129), keys4024, rep4024⟩

noncomputable def keys4025 : List PatternKey := [⟨7, 40511, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys4025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys4025, rep4025⟩

noncomputable def keys4026 : List PatternKey := [⟨7, 40511, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys4026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys4026, rep4026⟩

noncomputable def keys4027 : List PatternKey := [⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 133) =
    some keys4027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 133), keys4027, rep4027⟩

noncomputable def keys4028 : List PatternKey := [⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 134) =
    some keys4028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 134), keys4028, rep4028⟩

noncomputable def keys4029 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 136) =
    some keys4029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 136), keys4029, rep4029⟩

noncomputable def keys4030 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 137) =
    some keys4030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 137), keys4030, rep4030⟩

noncomputable def keys4031 : List PatternKey := [⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 138) =
    some keys4031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 138), keys4031, rep4031⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4000
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4032 : List PatternKey := [⟨7, 40573, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 139) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 139), keys4032, rep4032⟩

noncomputable def keys4033 : List PatternKey := [⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 140) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 140), keys4033, rep4033⟩

noncomputable def keys4034 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 142) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 142), keys4034, rep4034⟩

noncomputable def keys4035 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 143) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 143), keys4035, rep4035⟩

noncomputable def keys4036 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 145) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 145), keys4036, rep4036⟩

noncomputable def keys4037 : List PatternKey := [⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 146) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 146), keys4037, rep4037⟩

noncomputable def keys4038 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 147) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 147), keys4038, rep4038⟩

noncomputable def keys4039 : List PatternKey := [⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 148) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 148), keys4039, rep4039⟩

noncomputable def keys4040 : List PatternKey := [⟨7, 40575, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 149) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 149), keys4040, rep4040⟩

noncomputable def keys4041 : List PatternKey := [⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 150) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 150), keys4041, rep4041⟩

noncomputable def keys4042 : List PatternKey := [⟨7, 42111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24626, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 171) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 171), keys4042, rep4042⟩

noncomputable def keys4043 : List PatternKey := [⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 173) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 173), keys4043, rep4043⟩

noncomputable def keys4044 : List PatternKey := [⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 174) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 174), keys4044, rep4044⟩

noncomputable def keys4045 : List PatternKey := [⟨7, 42423, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 176) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 176), keys4045, rep4045⟩

noncomputable def keys4046 : List PatternKey := [⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 177) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 177), keys4046, rep4046⟩

noncomputable def keys4047 : List PatternKey := [⟨7, 42423, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 178) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 178), keys4047, rep4047⟩

noncomputable def keys4048 : List PatternKey := [⟨7, 42423, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 179) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 179), keys4048, rep4048⟩

noncomputable def keys4049 : List PatternKey := [⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 180) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 180), keys4049, rep4049⟩

noncomputable def keys4050 : List PatternKey := [⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 181) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 181), keys4050, rep4050⟩

noncomputable def keys4051 : List PatternKey := [⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 182) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 182), keys4051, rep4051⟩

noncomputable def keys4052 : List PatternKey := [⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 184) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 184), keys4052, rep4052⟩

noncomputable def keys4053 : List PatternKey := [⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 185) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 185), keys4053, rep4053⟩

noncomputable def keys4054 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 186) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 186), keys4054, rep4054⟩

noncomputable def keys4055 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 187) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 187), keys4055, rep4055⟩

noncomputable def keys4056 : List PatternKey := [⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 188) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 188), keys4056, rep4056⟩

noncomputable def keys4057 : List PatternKey := [⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 189) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 189), keys4057, rep4057⟩

noncomputable def keys4058 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 190) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 190), keys4058, rep4058⟩

noncomputable def keys4059 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 191) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 191), keys4059, rep4059⟩

noncomputable def keys4060 : List PatternKey := [⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 192) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 192), keys4060, rep4060⟩

noncomputable def keys4061 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 193) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 193), keys4061, rep4061⟩

noncomputable def keys4062 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 194) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 194), keys4062, rep4062⟩

noncomputable def keys4063 : List PatternKey := [⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 195) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 195), keys4063, rep4063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4032
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4064 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 196) =
    some keys4064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 196), keys4064, rep4064⟩

noncomputable def keys4065 : List PatternKey := [⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 197) =
    some keys4065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 197), keys4065, rep4065⟩

noncomputable def keys4066 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 198) =
    some keys4066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 198), keys4066, rep4066⟩

noncomputable def keys4067 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 199) =
    some keys4067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 199), keys4067, rep4067⟩

noncomputable def keys4068 : List PatternKey := [⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 200) =
    some keys4068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 200), keys4068, rep4068⟩

noncomputable def keys4069 : List PatternKey := [⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 201) =
    some keys4069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 201), keys4069, rep4069⟩

noncomputable def keys4070 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 202) =
    some keys4070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 202), keys4070, rep4070⟩

noncomputable def keys4071 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 203) =
    some keys4071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 203), keys4071, rep4071⟩

noncomputable def keys4072 : List PatternKey := [⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 204) =
    some keys4072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 204), keys4072, rep4072⟩

noncomputable def keys4073 : List PatternKey := [⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 205) =
    some keys4073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 205), keys4073, rep4073⟩

noncomputable def keys4074 : List PatternKey := [⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v35133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 206) =
    some keys4074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 206), keys4074, rep4074⟩

noncomputable def keys4075 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 207) =
    some keys4075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 207), keys4075, rep4075⟩

noncomputable def keys4076 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 208) =
    some keys4076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 208), keys4076, rep4076⟩

noncomputable def keys4077 : List PatternKey := [⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 209) =
    some keys4077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 209), keys4077, rep4077⟩

noncomputable def keys4078 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 210) =
    some keys4078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 210), keys4078, rep4078⟩

noncomputable def keys4079 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 211) =
    some keys4079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 211), keys4079, rep4079⟩

noncomputable def keys4080 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 212) =
    some keys4080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 212), keys4080, rep4080⟩

noncomputable def keys4081 : List PatternKey := [⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 213) =
    some keys4081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 213), keys4081, rep4081⟩

noncomputable def keys4082 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 214) =
    some keys4082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 214), keys4082, rep4082⟩

noncomputable def keys4083 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35389, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 215) =
    some keys4083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 215), keys4083, rep4083⟩

noncomputable def keys4084 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 216) =
    some keys4084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 216), keys4084, rep4084⟩

noncomputable def keys4085 : List PatternKey := [⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 217) =
    some keys4085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 217), keys4085, rep4085⟩

noncomputable def keys4086 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 218) =
    some keys4086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 218), keys4086, rep4086⟩

noncomputable def keys4087 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 219) =
    some keys4087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 219), keys4087, rep4087⟩

noncomputable def keys4088 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 220) =
    some keys4088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 220), keys4088, rep4088⟩

noncomputable def keys4089 : List PatternKey := [⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 221) =
    some keys4089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 221), keys4089, rep4089⟩

noncomputable def keys4090 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 222) =
    some keys4090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 222), keys4090, rep4090⟩

noncomputable def keys4091 : List PatternKey := [⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 223) =
    some keys4091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 223), keys4091, rep4091⟩

noncomputable def keys4092 : List PatternKey := [⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 224) =
    some keys4092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 224), keys4092, rep4092⟩

noncomputable def keys4093 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 225) =
    some keys4093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 225), keys4093, rep4093⟩

noncomputable def keys4094 : List PatternKey := [⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 262) =
    some keys4094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 262), keys4094, rep4094⟩

noncomputable def keys4095 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 263) =
    some keys4095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 263), keys4095, rep4095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4064
end
