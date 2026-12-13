module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P070
public import ENReplay.Keys.P076

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6912 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 278) =
    some keys6912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 278), keys6912, rep6912⟩

noncomputable def keys6913 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 280) =
    some keys6913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 280), keys6913, rep6913⟩

noncomputable def keys6914 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 281) =
    some keys6914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 281), keys6914, rep6914⟩

noncomputable def keys6915 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 282) =
    some keys6915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 282), keys6915, rep6915⟩

noncomputable def keys6916 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 284) =
    some keys6916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 284), keys6916, rep6916⟩

noncomputable def keys6917 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 285) =
    some keys6917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 285), keys6917, rep6917⟩

noncomputable def keys6918 : List PatternKey := [⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 286) =
    some keys6918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 286), keys6918, rep6918⟩

noncomputable def keys6919 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 287) =
    some keys6919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 287), keys6919, rep6919⟩

noncomputable def keys6920 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 288) =
    some keys6920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 288), keys6920, rep6920⟩

noncomputable def keys6921 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 290) =
    some keys6921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 290), keys6921, rep6921⟩

noncomputable def keys6922 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 291) =
    some keys6922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 291), keys6922, rep6922⟩

noncomputable def keys6923 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 292) =
    some keys6923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 292), keys6923, rep6923⟩

noncomputable def keys6924 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 294) =
    some keys6924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 294), keys6924, rep6924⟩

noncomputable def keys6925 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 295) =
    some keys6925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 295), keys6925, rep6925⟩

noncomputable def keys6926 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 296) =
    some keys6926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 296), keys6926, rep6926⟩

noncomputable def keys6927 : List PatternKey := [⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46154, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 297) =
    some keys6927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 297), keys6927, rep6927⟩

noncomputable def keys6928 : List PatternKey := [⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45988, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 298) =
    some keys6928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 298), keys6928, rep6928⟩

noncomputable def keys6929 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46165, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 299) =
    some keys6929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 299), keys6929, rep6929⟩

noncomputable def keys6930 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 301) =
    some keys6930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 301), keys6930, rep6930⟩

noncomputable def keys6931 : List PatternKey := [⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 147) =
    some keys6931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 147), keys6931, rep6931⟩

noncomputable def keys6932 : List PatternKey := [⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v44555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 148) =
    some keys6932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 148), keys6932, rep6932⟩

noncomputable def keys6933 : List PatternKey := [⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 149) =
    some keys6933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 149), keys6933, rep6933⟩

noncomputable def keys6934 : List PatternKey := [⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v44562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 150) =
    some keys6934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 150), keys6934, rep6934⟩

noncomputable def keys6935 : List PatternKey := [⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 221) =
    some keys6935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 221), keys6935, rep6935⟩

noncomputable def keys6936 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 222) =
    some keys6936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 222), keys6936, rep6936⟩

noncomputable def keys6937 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v45624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 223) =
    some keys6937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 223), keys6937, rep6937⟩

noncomputable def keys6938 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v45616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 224) =
    some keys6938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 224), keys6938, rep6938⟩

noncomputable def keys6939 : List PatternKey := [⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 225) =
    some keys6939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 225), keys6939, rep6939⟩

noncomputable def keys6940 : List PatternKey := [⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 276) =
    some keys6940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 276), keys6940, rep6940⟩

noncomputable def keys6941 : List PatternKey := [⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 277) =
    some keys6941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 277), keys6941, rep6941⟩

noncomputable def keys6942 : List PatternKey := [⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45717, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v46079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 278) =
    some keys6942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 278), keys6942, rep6942⟩

noncomputable def keys6943 : List PatternKey := [⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v46085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 280) =
    some keys6943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 280), keys6943, rep6943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6912
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6944 : List PatternKey := [⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 281) =
    some keys6944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 281), keys6944, rep6944⟩

noncomputable def keys6945 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 282) =
    some keys6945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 282), keys6945, rep6945⟩

noncomputable def keys6946 : List PatternKey := [⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 284) =
    some keys6946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 284), keys6946, rep6946⟩

noncomputable def keys6947 : List PatternKey := [⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 285) =
    some keys6947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 285), keys6947, rep6947⟩

noncomputable def keys6948 : List PatternKey := [⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 286) =
    some keys6948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 286), keys6948, rep6948⟩

noncomputable def keys6949 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 287) =
    some keys6949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 287), keys6949, rep6949⟩

noncomputable def keys6950 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 288) =
    some keys6950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 288), keys6950, rep6950⟩

noncomputable def keys6951 : List PatternKey := [⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 290) =
    some keys6951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 290), keys6951, rep6951⟩

noncomputable def keys6952 : List PatternKey := [⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45976, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 291) =
    some keys6952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 291), keys6952, rep6952⟩

noncomputable def keys6953 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 292) =
    some keys6953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 292), keys6953, rep6953⟩

noncomputable def keys6954 : List PatternKey := [⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 294) =
    some keys6954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 294), keys6954, rep6954⟩

noncomputable def keys6955 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46146, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 295) =
    some keys6955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 295), keys6955, rep6955⟩

noncomputable def keys6956 : List PatternKey := [⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 296) =
    some keys6956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 296), keys6956, rep6956⟩

noncomputable def keys6957 : List PatternKey := [⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 297) =
    some keys6957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 297), keys6957, rep6957⟩

noncomputable def keys6958 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 298) =
    some keys6958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 298), keys6958, rep6958⟩

noncomputable def keys6959 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 299) =
    some keys6959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 299), keys6959, rep6959⟩

noncomputable def keys6960 : List PatternKey := [⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 301) =
    some keys6960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 301), keys6960, rep6960⟩

noncomputable def keys6961 : List PatternKey := [⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys6961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys6961, rep6961⟩

noncomputable def keys6962 : List PatternKey := [⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys6962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys6962, rep6962⟩

noncomputable def keys6963 : List PatternKey := [⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 150) =
    some keys6963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 150), keys6963, rep6963⟩

noncomputable def keys6964 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 221) =
    some keys6964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 221), keys6964, rep6964⟩

noncomputable def keys6965 : List PatternKey := [⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 222) =
    some keys6965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 222), keys6965, rep6965⟩

noncomputable def keys6966 : List PatternKey := [⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v45615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 224) =
    some keys6966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 224), keys6966, rep6966⟩

noncomputable def keys6967 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 225) =
    some keys6967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 225), keys6967, rep6967⟩

noncomputable def keys6968 : List PatternKey := [⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45724, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 277) =
    some keys6968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 277), keys6968, rep6968⟩

noncomputable def keys6969 : List PatternKey := [⟨7, 380735, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v46078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 278) =
    some keys6969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 278), keys6969, rep6969⟩

noncomputable def keys6970 : List PatternKey := [⟨7, 380735, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 280) =
    some keys6970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 280), keys6970, rep6970⟩

noncomputable def keys6971 : List PatternKey := [⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 281) =
    some keys6971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 281), keys6971, rep6971⟩

noncomputable def keys6972 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 282) =
    some keys6972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 282), keys6972, rep6972⟩

noncomputable def keys6973 : List PatternKey := [⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 284) =
    some keys6973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 284), keys6973, rep6973⟩

noncomputable def keys6974 : List PatternKey := [⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 285) =
    some keys6974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 285), keys6974, rep6974⟩

noncomputable def keys6975 : List PatternKey := [⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 286) =
    some keys6975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 286), keys6975, rep6975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6944
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys6976 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 287) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 287), keys6976, rep6976⟩

noncomputable def keys6977 : List PatternKey := [⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 288) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 288), keys6977, rep6977⟩

noncomputable def keys6978 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 290) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 290), keys6978, rep6978⟩

noncomputable def keys6979 : List PatternKey := [⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 291) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 291), keys6979, rep6979⟩

noncomputable def keys6980 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 292) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 292), keys6980, rep6980⟩

noncomputable def keys6981 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 294) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 294), keys6981, rep6981⟩

noncomputable def keys6982 : List PatternKey := [⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 295) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 295), keys6982, rep6982⟩

noncomputable def keys6983 : List PatternKey := [⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 296) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 296), keys6983, rep6983⟩

noncomputable def keys6984 : List PatternKey := [⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 297) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 297), keys6984, rep6984⟩

noncomputable def keys6985 : List PatternKey := [⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 298) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 298), keys6985, rep6985⟩

noncomputable def keys6986 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 299) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 299), keys6986, rep6986⟩

noncomputable def keys6987 : List PatternKey := [⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 301) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 148) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 301), keys6987, rep6987⟩

noncomputable def keys6988 : List PatternKey := [⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys6988, rep6988⟩

noncomputable def keys6989 : List PatternKey := [⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v44571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove520)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys6989, rep6989⟩

noncomputable def keys6990 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v45624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys6990, rep6990⟩

noncomputable def keys6991 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys6991, rep6991⟩

noncomputable def keys6992 : List PatternKey := [⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v45622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove598)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys6992, rep6992⟩

noncomputable def keys6993 : List PatternKey := [⟨7, 380735, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys6993, rep6993⟩

noncomputable def keys6994 : List PatternKey := [⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v46082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove689)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys6994, rep6994⟩

noncomputable def keys6995 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 281) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 281), keys6995, rep6995⟩

noncomputable def keys6996 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 282) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 282), keys6996, rep6996⟩

noncomputable def keys6997 : List PatternKey := [⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 284) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 284), keys6997, rep6997⟩

noncomputable def keys6998 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45951, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 285) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 285), keys6998, rep6998⟩

noncomputable def keys6999 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 286) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 286), keys6999, rep6999⟩

noncomputable def keys7000 : List PatternKey := [⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45955, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 287) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 287), keys7000, rep7000⟩

noncomputable def keys7001 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 288) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 288), keys7001, rep7001⟩

noncomputable def keys7002 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 290) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 290), keys7002, rep7002⟩

noncomputable def keys7003 : List PatternKey := [⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 291) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 291), keys7003, rep7003⟩

noncomputable def keys7004 : List PatternKey := [⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 292) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 292), keys7004, rep7004⟩

noncomputable def keys7005 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 294) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 294), keys7005, rep7005⟩

noncomputable def keys7006 : List PatternKey := [⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45967, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 295) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 295), keys7006, rep7006⟩

noncomputable def keys7007 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 296) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 296), keys7007, rep7007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6976
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys7008 : List PatternKey := [⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 297) =
    some keys7008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 297), keys7008, rep7008⟩

noncomputable def keys7009 : List PatternKey := [⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 298) =
    some keys7009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 298), keys7009, rep7009⟩

noncomputable def keys7010 : List PatternKey := [⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 299) =
    some keys7010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 299), keys7010, rep7010⟩

noncomputable def keys7011 : List PatternKey := [⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46187, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 301) =
    some keys7011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 301), keys7011, rep7011⟩

noncomputable def keys7012 : List PatternKey := [⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 150) =
    some keys7012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 150), keys7012, rep7012⟩

noncomputable def keys7013 : List PatternKey := [⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v44570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove519)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 151) =
    some keys7013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 151), keys7013, rep7013⟩

noncomputable def keys7014 : List PatternKey := [⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 222) =
    some keys7014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 222), keys7014, rep7014⟩

noncomputable def keys7015 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove599)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 225) =
    some keys7015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 225), keys7015, rep7015⟩

noncomputable def keys7016 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v45621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove679)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 261) =
    some keys7016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 261), keys7016, rep7016⟩

noncomputable def keys7017 : List PatternKey := [⟨7, 380735, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45718, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 278) =
    some keys7017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 278), keys7017, rep7017⟩

noncomputable def keys7018 : List PatternKey := [⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v46081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove690)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 279) =
    some keys7018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 279), keys7018, rep7018⟩

noncomputable def keys7019 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 281) =
    some keys7019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 281), keys7019, rep7019⟩

noncomputable def keys7020 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 282) =
    some keys7020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 282), keys7020, rep7020⟩

noncomputable def keys7021 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45915, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove716)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 283) =
    some keys7021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 283), keys7021, rep7021⟩

noncomputable def keys7022 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 284) =
    some keys7022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 284), keys7022, rep7022⟩

noncomputable def keys7023 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 285) =
    some keys7023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 285), keys7023, rep7023⟩

noncomputable def keys7024 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 286) =
    some keys7024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 286), keys7024, rep7024⟩

noncomputable def keys7025 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45954, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46138, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove715)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 287) =
    some keys7025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 287), keys7025, rep7025⟩

noncomputable def keys7026 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 288) =
    some keys7026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 288), keys7026, rep7026⟩

noncomputable def keys7027 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45938, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove718)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 289) =
    some keys7027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 289), keys7027, rep7027⟩

noncomputable def keys7028 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove382), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove717)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 290) =
    some keys7028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 290), keys7028, rep7028⟩

noncomputable def keys7029 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 291) =
    some keys7029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 291), keys7029, rep7029⟩

noncomputable def keys7030 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 292) =
    some keys7030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 292), keys7030, rep7030⟩

noncomputable def keys7031 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v46180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove722)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 293) =
    some keys7031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 293), keys7031, rep7031⟩

noncomputable def keys7032 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 294) =
    some keys7032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 294), keys7032, rep7032⟩

noncomputable def keys7033 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 295) =
    some keys7033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 295), keys7033, rep7033⟩

noncomputable def keys7034 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 296) =
    some keys7034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 296), keys7034, rep7034⟩

noncomputable def keys7035 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 297) =
    some keys7035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 297), keys7035, rep7035⟩

noncomputable def keys7036 : List PatternKey := [⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove721)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 298) =
    some keys7036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 298), keys7036, rep7036⟩

noncomputable def keys7037 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 299) =
    some keys7037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 299), keys7037, rep7037⟩

noncomputable def keys7038 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v46180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove724)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 300) =
    some keys7038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 300), keys7038, rep7038⟩

noncomputable def keys7039 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove723)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 301) =
    some keys7039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 301), keys7039, rep7039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block342.Representatives7008
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys7040 : List PatternKey := [⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 281) =
    some keys7040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 281), keys7040, rep7040⟩

noncomputable def keys7041 : List PatternKey := [⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 282) =
    some keys7041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 282), keys7041, rep7041⟩

noncomputable def keys7042 : List PatternKey := [⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 284) =
    some keys7042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 284), keys7042, rep7042⟩

noncomputable def keys7043 : List PatternKey := [⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 285) =
    some keys7043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 285), keys7043, rep7043⟩

noncomputable def keys7044 : List PatternKey := [⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v47258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove726)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 286) =
    some keys7044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 286), keys7044, rep7044⟩

noncomputable def keys7045 : List PatternKey := [⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove392), (EN.Certificate.SharedKeys.v47267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 287) =
    some keys7045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 287), keys7045, rep7045⟩

noncomputable def keys7046 : List PatternKey := [⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v47259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove727)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 288) =
    some keys7046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 288), keys7046, rep7046⟩

noncomputable def keys7047 : List PatternKey := [⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v47260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove728)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 290) =
    some keys7047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 290), keys7047, rep7047⟩

noncomputable def keys7048 : List PatternKey := [⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 291) =
    some keys7048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 291), keys7048, rep7048⟩

noncomputable def keys7049 : List PatternKey := [⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 292) =
    some keys7049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 292), keys7049, rep7049⟩

noncomputable def keys7050 : List PatternKey := [⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 294) =
    some keys7050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 294), keys7050, rep7050⟩

noncomputable def keys7051 : List PatternKey := [⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 295) =
    some keys7051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 295), keys7051, rep7051⟩

noncomputable def keys7052 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 296) =
    some keys7052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 296), keys7052, rep7052⟩

noncomputable def keys7053 : List PatternKey := [⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 297) =
    some keys7053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 297), keys7053, rep7053⟩

noncomputable def keys7054 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 298) =
    some keys7054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 298), keys7054, rep7054⟩

noncomputable def keys7055 : List PatternKey := [⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 299) =
    some keys7055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 299), keys7055, rep7055⟩

noncomputable def keys7056 : List PatternKey := [⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove731)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 301) =
    some keys7056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 301), keys7056, rep7056⟩

noncomputable def keys7057 : List PatternKey := [⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 285) =
    some keys7057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 285), keys7057, rep7057⟩

noncomputable def keys7058 : List PatternKey := [⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v47261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove726)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 286) =
    some keys7058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 286), keys7058, rep7058⟩

noncomputable def keys7059 : List PatternKey := [⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v47269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 287) =
    some keys7059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 287), keys7059, rep7059⟩

noncomputable def keys7060 : List PatternKey := [⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v47262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove727)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 288) =
    some keys7060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 288), keys7060, rep7060⟩

noncomputable def keys7061 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 291) =
    some keys7061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 291), keys7061, rep7061⟩

noncomputable def keys7062 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v47291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 292) =
    some keys7062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 292), keys7062, rep7062⟩

noncomputable def keys7063 : List PatternKey := [⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 295) =
    some keys7063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 295), keys7063, rep7063⟩

noncomputable def keys7064 : List PatternKey := [⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 296) =
    some keys7064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 296), keys7064, rep7064⟩

noncomputable def keys7065 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v47282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 297) =
    some keys7065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 297), keys7065, rep7065⟩

noncomputable def keys7066 : List PatternKey := [⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 298) =
    some keys7066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 298), keys7066, rep7066⟩

noncomputable def keys7067 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47262, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 299) =
    some keys7067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 299), keys7067, rep7067⟩

noncomputable def keys7068 : List PatternKey := [⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove395), (EN.Certificate.SharedKeys.v47255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 286) =
    some keys7068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 286), keys7068, rep7068⟩

noncomputable def keys7069 : List PatternKey := [⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v47256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 288) =
    some keys7069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 288), keys7069, rep7069⟩

noncomputable def keys7070 : List PatternKey := [⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove394), (EN.Certificate.SharedKeys.v47257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 290) =
    some keys7070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 290), keys7070, rep7070⟩

noncomputable def keys7071 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 291) =
    some keys7071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 291), keys7071, rep7071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block342.Representatives7040
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys7072 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v47288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 292) =
    some keys7072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 292), keys7072, rep7072⟩

noncomputable def keys7073 : List PatternKey := [⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove398), (EN.Certificate.SharedKeys.v47289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove731)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 294) =
    some keys7073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 294), keys7073, rep7073⟩

noncomputable def keys7074 : List PatternKey := [⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 295) =
    some keys7074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 295), keys7074, rep7074⟩

noncomputable def keys7075 : List PatternKey := [⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 296) =
    some keys7075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 296), keys7075, rep7075⟩

noncomputable def keys7076 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove399), (EN.Certificate.SharedKeys.v47279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 297) =
    some keys7076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 297), keys7076, rep7076⟩

noncomputable def keys7077 : List PatternKey := [⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (EN.Certificate.SharedKeys.v47291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 298) =
    some keys7077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 298), keys7077, rep7077⟩

noncomputable def keys7078 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove733)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 299) =
    some keys7078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 299), keys7078, rep7078⟩

noncomputable def keys7079 : List PatternKey := [⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v47281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove734)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 301) =
    some keys7079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 301), keys7079, rep7079⟩

noncomputable def keys7080 : List PatternKey := [⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys7080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys7080, rep7080⟩

noncomputable def keys7081 : List PatternKey := [⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys7081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys7081, rep7081⟩

noncomputable def keys7082 : List PatternKey := [⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys7082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys7082, rep7082⟩

noncomputable def keys7083 : List PatternKey := [⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v47296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 295) =
    some keys7083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 295), keys7083, rep7083⟩

noncomputable def keys7084 : List PatternKey := [⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 296) =
    some keys7084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 296), keys7084, rep7084⟩

noncomputable def keys7085 : List PatternKey := [⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v47302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 297) =
    some keys7085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 297), keys7085, rep7085⟩

noncomputable def keys7086 : List PatternKey := [⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys7086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys7086, rep7086⟩

noncomputable def keys7087 : List PatternKey := [⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v47303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys7087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys7087, rep7087⟩

noncomputable def keys7088 : List PatternKey := [⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v47304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys7088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys7088, rep7088⟩

noncomputable def keys7089 : List PatternKey := [⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 295) =
    some keys7089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 295), keys7089, rep7089⟩

noncomputable def keys7090 : List PatternKey := [⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 296) =
    some keys7090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 296), keys7090, rep7090⟩

noncomputable def keys7091 : List PatternKey := [⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 297) =
    some keys7091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 297), keys7091, rep7091⟩

noncomputable def keys7092 : List PatternKey := [⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 296) =
    some keys7092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 296), keys7092, rep7092⟩

noncomputable def keys7093 : List PatternKey := [⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v47305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove737)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 297) =
    some keys7093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 297), keys7093, rep7093⟩

noncomputable def keys7094 : List PatternKey := [⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 298) =
    some keys7094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 298), keys7094, rep7094⟩

noncomputable def keys7095 : List PatternKey := [⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v47306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove738)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 299) =
    some keys7095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 299), keys7095, rep7095⟩

noncomputable def keys7096 : List PatternKey := [⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove739)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 297) =
    some keys7096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 297), keys7096, rep7096⟩

noncomputable def keys7097 : List PatternKey := [⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove740)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 299) =
    some keys7097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 299), keys7097, rep7097⟩

noncomputable def keys7098 : List PatternKey := [⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v47304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove741)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 301) =
    some keys7098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 301), keys7098, rep7098⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098]

end EN.Certificate.ReplayFlagActions.Block342.Representatives7072
end
