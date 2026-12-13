module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P033
public import ENReplay.Keys.P036
public import ENReplay.Keys.P044
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P060
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P061
public import ENReplay.Keys.P031
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P035
public import ENReplay.Keys.P063
public import ENReplay.Keys.P052
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19104 : List PatternKey := [⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 165) =
    some keys19104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19104 keys19104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 165), keys19104, rep19104⟩

noncomputable def keys19105 : List PatternKey := [⟨7, 7093, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 166) =
    some keys19105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19105 keys19105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 166), keys19105, rep19105⟩

noncomputable def keys19106 : List PatternKey := [⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 167) =
    some keys19106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19106 keys19106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 167), keys19106, rep19106⟩

noncomputable def keys19107 : List PatternKey := [⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 168) =
    some keys19107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19107 keys19107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 168), keys19107, rep19107⟩

noncomputable def keys19108 : List PatternKey := [⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 169) =
    some keys19108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19108 keys19108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 169), keys19108, rep19108⟩

noncomputable def keys19109 : List PatternKey := [⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 170) =
    some keys19109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19109 keys19109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 170), keys19109, rep19109⟩

noncomputable def keys19110 : List PatternKey := [⟨7, 7093, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 171) =
    some keys19110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19110 keys19110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 171), keys19110, rep19110⟩

noncomputable def keys19111 : List PatternKey := [⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 172) =
    some keys19111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19111 keys19111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 172), keys19111, rep19111⟩

noncomputable def keys19112 : List PatternKey := [⟨7, 43891, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 181) =
    some keys19112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19112 keys19112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 181), keys19112, rep19112⟩

noncomputable def keys19113 : List PatternKey := [⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 182) =
    some keys19113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19113 keys19113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 182), keys19113, rep19113⟩

noncomputable def keys19114 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 183) =
    some keys19114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19114 keys19114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 183), keys19114, rep19114⟩

noncomputable def keys19115 : List PatternKey := [⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep19115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 184) =
    some keys19115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19115 keys19115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 184), keys19115, rep19115⟩

noncomputable def keys19116 : List PatternKey := [⟨7, 43891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 188) =
    some keys19116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19116 keys19116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 188), keys19116, rep19116⟩

noncomputable def keys19117 : List PatternKey := [⟨7, 43891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 189) =
    some keys19117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19117 keys19117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 189), keys19117, rep19117⟩

noncomputable def keys19118 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 190) =
    some keys19118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19118 keys19118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 190), keys19118, rep19118⟩

noncomputable def keys19119 : List PatternKey := [⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 191) =
    some keys19119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19119 keys19119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 191), keys19119, rep19119⟩

noncomputable def keys19120 : List PatternKey := [⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 192) =
    some keys19120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19120 keys19120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 192), keys19120, rep19120⟩

noncomputable def keys19121 : List PatternKey := [⟨7, 7094, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 193) =
    some keys19121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19121 keys19121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 193), keys19121, rep19121⟩

noncomputable def keys19122 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 194) =
    some keys19122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19122 keys19122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 194), keys19122, rep19122⟩

noncomputable def keys19123 : List PatternKey := [⟨7, 7094, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 195) =
    some keys19123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19123 keys19123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 195), keys19123, rep19123⟩

noncomputable def keys19124 : List PatternKey := [⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 196) =
    some keys19124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19124 keys19124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 196), keys19124, rep19124⟩

noncomputable def keys19125 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 197) =
    some keys19125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19125 keys19125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 197), keys19125, rep19125⟩

noncomputable def keys19126 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 198) =
    some keys19126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19126 keys19126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 198), keys19126, rep19126⟩

noncomputable def keys19127 : List PatternKey := [⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 199) =
    some keys19127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19127 keys19127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 199), keys19127, rep19127⟩

noncomputable def keys19128 : List PatternKey := [⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 200) =
    some keys19128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19128 keys19128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 200), keys19128, rep19128⟩

noncomputable def keys19129 : List PatternKey := [⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 201) =
    some keys19129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19129 keys19129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 201), keys19129, rep19129⟩

noncomputable def keys19130 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 202) =
    some keys19130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19130 keys19130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 202), keys19130, rep19130⟩

noncomputable def keys19131 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 203) =
    some keys19131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19131 keys19131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 203), keys19131, rep19131⟩

noncomputable def keys19132 : List PatternKey := [⟨7, 15277, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 204) =
    some keys19132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19132 keys19132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 204), keys19132, rep19132⟩

noncomputable def keys19133 : List PatternKey := [⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 205) =
    some keys19133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19133 keys19133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 205), keys19133, rep19133⟩

noncomputable def keys19134 : List PatternKey := [⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 206) =
    some keys19134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19134 keys19134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 206), keys19134, rep19134⟩

noncomputable def keys19135 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 207) =
    some keys19135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19135 keys19135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 207), keys19135, rep19135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19104, representative19105, representative19106, representative19107, representative19108, representative19109, representative19110, representative19111, representative19112, representative19113, representative19114, representative19115, representative19116, representative19117, representative19118, representative19119, representative19120, representative19121, representative19122, representative19123, representative19124, representative19125, representative19126, representative19127, representative19128, representative19129, representative19130, representative19131, representative19132, representative19133, representative19134, representative19135]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19104
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19136 : List PatternKey := [⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 208) =
    some keys19136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19136 keys19136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 208), keys19136, rep19136⟩

noncomputable def keys19137 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 209) =
    some keys19137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19137 keys19137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 209), keys19137, rep19137⟩

noncomputable def keys19138 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 210) =
    some keys19138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19138 keys19138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 210), keys19138, rep19138⟩

noncomputable def keys19139 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 211) =
    some keys19139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19139 keys19139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 211), keys19139, rep19139⟩

noncomputable def keys19140 : List PatternKey := [⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 212) =
    some keys19140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19140 keys19140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 212), keys19140, rep19140⟩

noncomputable def keys19141 : List PatternKey := [⟨7, 43894, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 213) =
    some keys19141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19141 keys19141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 213), keys19141, rep19141⟩

noncomputable def keys19142 : List PatternKey := [⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 214) =
    some keys19142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19142 keys19142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 214), keys19142, rep19142⟩

noncomputable def keys19143 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 215) =
    some keys19143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19143 keys19143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 215), keys19143, rep19143⟩

noncomputable def keys19144 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 216) =
    some keys19144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19144 keys19144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 216), keys19144, rep19144⟩

noncomputable def keys19145 : List PatternKey := [⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 217) =
    some keys19145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19145 keys19145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 217), keys19145, rep19145⟩

noncomputable def keys19146 : List PatternKey := [⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 218) =
    some keys19146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19146 keys19146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 218), keys19146, rep19146⟩

noncomputable def keys19147 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 219) =
    some keys19147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19147 keys19147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 219), keys19147, rep19147⟩

noncomputable def keys19148 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 220) =
    some keys19148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19148 keys19148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 220), keys19148, rep19148⟩

noncomputable def keys19149 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 221) =
    some keys19149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19149 keys19149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 221), keys19149, rep19149⟩

noncomputable def keys19150 : List PatternKey := [⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 222) =
    some keys19150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19150 keys19150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 222), keys19150, rep19150⟩

noncomputable def keys19151 : List PatternKey := [⟨7, 48045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 223) =
    some keys19151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19151 keys19151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 223), keys19151, rep19151⟩

noncomputable def keys19152 : List PatternKey := [⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 224) =
    some keys19152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19152 keys19152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 224), keys19152, rep19152⟩

noncomputable def keys19153 : List PatternKey := [⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 225) =
    some keys19153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19153 keys19153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 225), keys19153, rep19153⟩

noncomputable def keys19154 : List PatternKey := [⟨7, 43900, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 262) =
    some keys19154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19154 keys19154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 262), keys19154, rep19154⟩

noncomputable def keys19155 : List PatternKey := [⟨7, 43900, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep19155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 263) =
    some keys19155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19155 keys19155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 263), keys19155, rep19155⟩

noncomputable def keys19156 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 264) =
    some keys19156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19156 keys19156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 264), keys19156, rep19156⟩

noncomputable def keys19157 : List PatternKey := [⟨7, 43900, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 267) =
    some keys19157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19157 keys19157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 267), keys19157, rep19157⟩

noncomputable def keys19158 : List PatternKey := [⟨7, 43900, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep19158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 268) =
    some keys19158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19158 keys19158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 268), keys19158, rep19158⟩

noncomputable def keys19159 : List PatternKey := [⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 270) =
    some keys19159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19159 keys19159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 270), keys19159, rep19159⟩

noncomputable def keys19160 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 271) =
    some keys19160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19160 keys19160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 271), keys19160, rep19160⟩

noncomputable def keys19161 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 272) =
    some keys19161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19161 keys19161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 272), keys19161, rep19161⟩

noncomputable def keys19162 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 273) =
    some keys19162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19162 keys19162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 273), keys19162, rep19162⟩

noncomputable def keys19163 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 274) =
    some keys19163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19163 keys19163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 274), keys19163, rep19163⟩

noncomputable def keys19164 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 275) =
    some keys19164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19164 keys19164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 275), keys19164, rep19164⟩

noncomputable def keys19165 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 276) =
    some keys19165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19165 keys19165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 276), keys19165, rep19165⟩

noncomputable def keys19166 : List PatternKey := [⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 277) =
    some keys19166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19166 keys19166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 277), keys19166, rep19166⟩

noncomputable def keys19167 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 278) =
    some keys19167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19167 keys19167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 278), keys19167, rep19167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19136
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19168 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 279) =
    some keys19168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19168 keys19168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 279), keys19168, rep19168⟩

noncomputable def keys19169 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 280) =
    some keys19169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19169 keys19169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 280), keys19169, rep19169⟩

noncomputable def keys19170 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 291) =
    some keys19170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19170 keys19170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 291), keys19170, rep19170⟩

noncomputable def keys19171 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 292) =
    some keys19171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19171 keys19171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 292), keys19171, rep19171⟩

noncomputable def keys19172 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 293) =
    some keys19172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19172 keys19172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 293), keys19172, rep19172⟩

noncomputable def keys19173 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 294) =
    some keys19173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19173 keys19173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 294), keys19173, rep19173⟩

noncomputable def keys19174 : List PatternKey := [⟨7, 111595, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 298) =
    some keys19174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19174 keys19174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 298), keys19174, rep19174⟩

noncomputable def keys19175 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 299) =
    some keys19175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19175 keys19175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 299), keys19175, rep19175⟩

noncomputable def keys19176 : List PatternKey := [⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 301) =
    some keys19176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19176 keys19176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 301), keys19176, rep19176⟩

noncomputable def keys19177 : List PatternKey := [⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep19177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 164) =
    some keys19177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19177 keys19177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 164), keys19177, rep19177⟩

noncomputable def keys19178 : List PatternKey := [⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 165) =
    some keys19178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19178 keys19178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 165), keys19178, rep19178⟩

noncomputable def keys19179 : List PatternKey := [⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 166) =
    some keys19179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19179 keys19179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 166), keys19179, rep19179⟩

noncomputable def keys19180 : List PatternKey := [⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 167) =
    some keys19180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19180 keys19180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 167), keys19180, rep19180⟩

noncomputable def keys19181 : List PatternKey := [⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 168) =
    some keys19181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19181 keys19181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 168), keys19181, rep19181⟩

noncomputable def keys19182 : List PatternKey := [⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 169) =
    some keys19182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19182 keys19182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 169), keys19182, rep19182⟩

noncomputable def keys19183 : List PatternKey := [⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 170) =
    some keys19183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19183 keys19183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 170), keys19183, rep19183⟩

noncomputable def keys19184 : List PatternKey := [⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 171) =
    some keys19184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19184 keys19184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 171), keys19184, rep19184⟩

noncomputable def keys19185 : List PatternKey := [⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v32256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 172) =
    some keys19185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19185 keys19185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 172), keys19185, rep19185⟩

noncomputable def keys19186 : List PatternKey := [⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 181) =
    some keys19186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19186 keys19186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 181), keys19186, rep19186⟩

noncomputable def keys19187 : List PatternKey := [⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 182) =
    some keys19187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19187 keys19187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 182), keys19187, rep19187⟩

noncomputable def keys19188 : List PatternKey := [⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 183) =
    some keys19188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19188 keys19188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 183), keys19188, rep19188⟩

noncomputable def keys19189 : List PatternKey := [⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep19189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 184) =
    some keys19189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19189 keys19189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 184), keys19189, rep19189⟩

noncomputable def keys19190 : List PatternKey := [⟨7, 43891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 188) =
    some keys19190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19190 keys19190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 188), keys19190, rep19190⟩

noncomputable def keys19191 : List PatternKey := [⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (EN.Certificate.SharedKeys.v37011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 189) =
    some keys19191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19191 keys19191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 189), keys19191, rep19191⟩

noncomputable def keys19192 : List PatternKey := [⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 190) =
    some keys19192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19192 keys19192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 190), keys19192, rep19192⟩

noncomputable def keys19193 : List PatternKey := [⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 191) =
    some keys19193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19193 keys19193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 191), keys19193, rep19193⟩

noncomputable def keys19194 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 192) =
    some keys19194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19194 keys19194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 192), keys19194, rep19194⟩

noncomputable def keys19195 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 193) =
    some keys19195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19195 keys19195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 193), keys19195, rep19195⟩

noncomputable def keys19196 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 194) =
    some keys19196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19196 keys19196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 194), keys19196, rep19196⟩

noncomputable def keys19197 : List PatternKey := [⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 195) =
    some keys19197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19197 keys19197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 195), keys19197, rep19197⟩

noncomputable def keys19198 : List PatternKey := [⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 196) =
    some keys19198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19198 keys19198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 196), keys19198, rep19198⟩

noncomputable def keys19199 : List PatternKey := [⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (EN.Certificate.SharedKeys.v32633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 197) =
    some keys19199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19199 keys19199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 197), keys19199, rep19199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19168, representative19169, representative19170, representative19171, representative19172, representative19173, representative19174, representative19175, representative19176, representative19177, representative19178, representative19179, representative19180, representative19181, representative19182, representative19183, representative19184, representative19185, representative19186, representative19187, representative19188, representative19189, representative19190, representative19191, representative19192, representative19193, representative19194, representative19195, representative19196, representative19197, representative19198, representative19199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19168
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1920 : List PatternKey := [⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 122) =
    some keys1920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 122), keys1920, rep1920⟩

noncomputable def keys1921 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 123) =
    some keys1921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 123), keys1921, rep1921⟩

noncomputable def keys1922 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 124) =
    some keys1922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 124), keys1922, rep1922⟩

noncomputable def keys1923 : List PatternKey := [⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 125) =
    some keys1923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 125), keys1923, rep1923⟩

noncomputable def keys1924 : List PatternKey := [⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 126) =
    some keys1924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 126), keys1924, rep1924⟩

noncomputable def keys1925 : List PatternKey := [⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 127) =
    some keys1925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 127), keys1925, rep1925⟩

noncomputable def keys1926 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 128) =
    some keys1926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 128), keys1926, rep1926⟩

noncomputable def keys1927 : List PatternKey := [⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 129) =
    some keys1927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 129), keys1927, rep1927⟩

noncomputable def keys1928 : List PatternKey := [⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 130) =
    some keys1928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 130), keys1928, rep1928⟩

noncomputable def keys1929 : List PatternKey := [⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 131) =
    some keys1929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 131), keys1929, rep1929⟩

noncomputable def keys1930 : List PatternKey := [⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 132) =
    some keys1930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 132), keys1930, rep1930⟩

noncomputable def keys1931 : List PatternKey := [⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 133) =
    some keys1931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 133), keys1931, rep1931⟩

noncomputable def keys1932 : List PatternKey := [⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 134) =
    some keys1932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 134), keys1932, rep1932⟩

noncomputable def keys1933 : List PatternKey := [⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 135) =
    some keys1933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 135), keys1933, rep1933⟩

noncomputable def keys1934 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 136) =
    some keys1934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 136), keys1934, rep1934⟩

noncomputable def keys1935 : List PatternKey := [⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 137) =
    some keys1935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 137), keys1935, rep1935⟩

noncomputable def keys1936 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 138) =
    some keys1936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 138), keys1936, rep1936⟩

noncomputable def keys1937 : List PatternKey := [⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 139) =
    some keys1937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 139), keys1937, rep1937⟩

noncomputable def keys1938 : List PatternKey := [⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 140) =
    some keys1938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 140), keys1938, rep1938⟩

noncomputable def keys1939 : List PatternKey := [⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 141) =
    some keys1939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 141), keys1939, rep1939⟩

noncomputable def keys1940 : List PatternKey := [⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 142) =
    some keys1940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 142), keys1940, rep1940⟩

noncomputable def keys1941 : List PatternKey := [⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 143) =
    some keys1941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 143), keys1941, rep1941⟩

noncomputable def keys1942 : List PatternKey := [⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 144) =
    some keys1942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 144), keys1942, rep1942⟩

noncomputable def keys1943 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 145) =
    some keys1943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 145), keys1943, rep1943⟩

noncomputable def keys1944 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 146) =
    some keys1944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 146), keys1944, rep1944⟩

noncomputable def keys1945 : List PatternKey := [⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 147) =
    some keys1945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 147), keys1945, rep1945⟩

noncomputable def keys1946 : List PatternKey := [⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 148) =
    some keys1946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 148), keys1946, rep1946⟩

noncomputable def keys1947 : List PatternKey := [⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 149) =
    some keys1947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 149), keys1947, rep1947⟩

noncomputable def keys1948 : List PatternKey := [⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 150) =
    some keys1948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 150), keys1948, rep1948⟩

noncomputable def keys1949 : List PatternKey := [⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 151) =
    some keys1949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 151), keys1949, rep1949⟩

noncomputable def keys1950 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 152) =
    some keys1950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 152), keys1950, rep1950⟩

noncomputable def keys1951 : List PatternKey := [⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 153) =
    some keys1951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 153), keys1951, rep1951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1920
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19200 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 198) =
    some keys19200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19200 keys19200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 198), keys19200, rep19200⟩

noncomputable def keys19201 : List PatternKey := [⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 199) =
    some keys19201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19201 keys19201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 199), keys19201, rep19201⟩

noncomputable def keys19202 : List PatternKey := [⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 200) =
    some keys19202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19202 keys19202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 200), keys19202, rep19202⟩

noncomputable def keys19203 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 201) =
    some keys19203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19203 keys19203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 201), keys19203, rep19203⟩

noncomputable def keys19204 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 202) =
    some keys19204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19204 keys19204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 202), keys19204, rep19204⟩

noncomputable def keys19205 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 203) =
    some keys19205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19205 keys19205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 203), keys19205, rep19205⟩

noncomputable def keys19206 : List PatternKey := [⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v33214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 204) =
    some keys19206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19206 keys19206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 204), keys19206, rep19206⟩

noncomputable def keys19207 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 205) =
    some keys19207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19207 keys19207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 205), keys19207, rep19207⟩

noncomputable def keys19208 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v33218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1147)]

theorem rep19208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 206) =
    some keys19208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19208 keys19208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 206), keys19208, rep19208⟩

noncomputable def keys19209 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 207) =
    some keys19209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19209 keys19209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 207), keys19209, rep19209⟩

noncomputable def keys19210 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 208) =
    some keys19210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19210 keys19210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 208), keys19210, rep19210⟩

noncomputable def keys19211 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 209) =
    some keys19211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19211 keys19211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 209), keys19211, rep19211⟩

noncomputable def keys19212 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 210) =
    some keys19212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19212 keys19212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 210), keys19212, rep19212⟩

noncomputable def keys19213 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 211) =
    some keys19213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19213 keys19213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 211), keys19213, rep19213⟩

noncomputable def keys19214 : List PatternKey := [⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 212) =
    some keys19214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19214 keys19214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 212), keys19214, rep19214⟩

noncomputable def keys19215 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 213) =
    some keys19215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19215 keys19215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 213), keys19215, rep19215⟩

noncomputable def keys19216 : List PatternKey := [⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1155)]

theorem rep19216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 214) =
    some keys19216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19216 keys19216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 214), keys19216, rep19216⟩

noncomputable def keys19217 : List PatternKey := [⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v37058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1156)]

theorem rep19217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 215) =
    some keys19217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19217 keys19217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 215), keys19217, rep19217⟩

noncomputable def keys19218 : List PatternKey := [⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 216) =
    some keys19218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19218 keys19218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 216), keys19218, rep19218⟩

noncomputable def keys19219 : List PatternKey := [⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 217) =
    some keys19219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19219 keys19219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 217), keys19219, rep19219⟩

noncomputable def keys19220 : List PatternKey := [⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 218) =
    some keys19220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19220 keys19220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 218), keys19220, rep19220⟩

noncomputable def keys19221 : List PatternKey := [⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 219) =
    some keys19221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19221 keys19221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 219), keys19221, rep19221⟩

noncomputable def keys19222 : List PatternKey := [⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 220) =
    some keys19222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19222 keys19222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 220), keys19222, rep19222⟩

noncomputable def keys19223 : List PatternKey := [⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 221) =
    some keys19223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19223 keys19223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 221), keys19223, rep19223⟩

noncomputable def keys19224 : List PatternKey := [⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 222) =
    some keys19224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19224 keys19224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 222), keys19224, rep19224⟩

noncomputable def keys19225 : List PatternKey := [⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v37194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 223) =
    some keys19225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19225 keys19225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 223), keys19225, rep19225⟩

noncomputable def keys19226 : List PatternKey := [⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 224) =
    some keys19226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19226 keys19226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 224), keys19226, rep19226⟩

noncomputable def keys19227 : List PatternKey := [⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v37134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1158)]

theorem rep19227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 225) =
    some keys19227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19227 keys19227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 225), keys19227, rep19227⟩

noncomputable def keys19228 : List PatternKey := [⟨7, 43900, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 262) =
    some keys19228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19228 keys19228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 262), keys19228, rep19228⟩

noncomputable def keys19229 : List PatternKey := [⟨7, 43900, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1278)]

theorem rep19229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 263) =
    some keys19229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19229 keys19229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 263), keys19229, rep19229⟩

noncomputable def keys19230 : List PatternKey := [⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 264) =
    some keys19230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19230 keys19230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 264), keys19230, rep19230⟩

noncomputable def keys19231 : List PatternKey := [⟨7, 43900, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 267) =
    some keys19231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses19231 keys19231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 267), keys19231, rep19231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19200, representative19201, representative19202, representative19203, representative19204, representative19205, representative19206, representative19207, representative19208, representative19209, representative19210, representative19211, representative19212, representative19213, representative19214, representative19215, representative19216, representative19217, representative19218, representative19219, representative19220, representative19221, representative19222, representative19223, representative19224, representative19225, representative19226, representative19227, representative19228, representative19229, representative19230, representative19231]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19200
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19232 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep19232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 268) =
    some keys19232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19232 keys19232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 268), keys19232, rep19232⟩

noncomputable def keys19233 : List PatternKey := [⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 270) =
    some keys19233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19233 keys19233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 270), keys19233, rep19233⟩

noncomputable def keys19234 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 271) =
    some keys19234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19234 keys19234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 271), keys19234, rep19234⟩

noncomputable def keys19235 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 272) =
    some keys19235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19235 keys19235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 272), keys19235, rep19235⟩

noncomputable def keys19236 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 273) =
    some keys19236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19236 keys19236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 273), keys19236, rep19236⟩

noncomputable def keys19237 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 274) =
    some keys19237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19237 keys19237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 274), keys19237, rep19237⟩

noncomputable def keys19238 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 275) =
    some keys19238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19238 keys19238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 275), keys19238, rep19238⟩

noncomputable def keys19239 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 276) =
    some keys19239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19239 keys19239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 276), keys19239, rep19239⟩

noncomputable def keys19240 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 277) =
    some keys19240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19240 keys19240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 277), keys19240, rep19240⟩

noncomputable def keys19241 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 278) =
    some keys19241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19241 keys19241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 278), keys19241, rep19241⟩

noncomputable def keys19242 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 279) =
    some keys19242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19242 keys19242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 279), keys19242, rep19242⟩

noncomputable def keys19243 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 280) =
    some keys19243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19243 keys19243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 280), keys19243, rep19243⟩

noncomputable def keys19244 : List PatternKey := [⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 291) =
    some keys19244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19244 keys19244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 291), keys19244, rep19244⟩

noncomputable def keys19245 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 292) =
    some keys19245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19245 keys19245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 292), keys19245, rep19245⟩

noncomputable def keys19246 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 293) =
    some keys19246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19246 keys19246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 293), keys19246, rep19246⟩

noncomputable def keys19247 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 294) =
    some keys19247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19247 keys19247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 294), keys19247, rep19247⟩

noncomputable def keys19248 : List PatternKey := [⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 298) =
    some keys19248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19248 keys19248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 298), keys19248, rep19248⟩

noncomputable def keys19249 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 299) =
    some keys19249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19249 keys19249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 299), keys19249, rep19249⟩

noncomputable def keys19250 : List PatternKey := [⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v37445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 301) =
    some keys19250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19250 keys19250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 301), keys19250, rep19250⟩

noncomputable def keys19251 : List PatternKey := [⟨7, 7869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 165) =
    some keys19251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19251 keys19251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 165), keys19251, rep19251⟩

noncomputable def keys19252 : List PatternKey := [⟨7, 7869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 166) =
    some keys19252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19252 keys19252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 166), keys19252, rep19252⟩

noncomputable def keys19253 : List PatternKey := [⟨7, 7869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 167) =
    some keys19253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19253 keys19253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 167), keys19253, rep19253⟩

noncomputable def keys19254 : List PatternKey := [⟨7, 7869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 168) =
    some keys19254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19254 keys19254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 168), keys19254, rep19254⟩

noncomputable def keys19255 : List PatternKey := [⟨7, 7869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 169) =
    some keys19255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19255 keys19255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 169), keys19255, rep19255⟩

noncomputable def keys19256 : List PatternKey := [⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 170) =
    some keys19256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19256 keys19256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 170), keys19256, rep19256⟩

noncomputable def keys19257 : List PatternKey := [⟨7, 7869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 171) =
    some keys19257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19257 keys19257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 171), keys19257, rep19257⟩

noncomputable def keys19258 : List PatternKey := [⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 172) =
    some keys19258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19258 keys19258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 172), keys19258, rep19258⟩

noncomputable def keys19259 : List PatternKey := [⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 173) =
    some keys19259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19259 keys19259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 173), keys19259, rep19259⟩

noncomputable def keys19260 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 174) =
    some keys19260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19260 keys19260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 174), keys19260, rep19260⟩

noncomputable def keys19261 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 175) =
    some keys19261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19261 keys19261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 175), keys19261, rep19261⟩

noncomputable def keys19262 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 176) =
    some keys19262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19262 keys19262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 176), keys19262, rep19262⟩

noncomputable def keys19263 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 177) =
    some keys19263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19263 keys19263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 177), keys19263, rep19263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19232
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19264 : List PatternKey := [⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 178) =
    some keys19264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19264 keys19264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 178), keys19264, rep19264⟩

noncomputable def keys19265 : List PatternKey := [⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 179) =
    some keys19265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19265 keys19265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 179), keys19265, rep19265⟩

noncomputable def keys19266 : List PatternKey := [⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 180) =
    some keys19266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19266 keys19266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 180), keys19266, rep19266⟩

noncomputable def keys19267 : List PatternKey := [⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 181) =
    some keys19267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19267 keys19267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 181), keys19267, rep19267⟩

noncomputable def keys19268 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 182) =
    some keys19268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19268 keys19268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 182), keys19268, rep19268⟩

noncomputable def keys19269 : List PatternKey := [⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 183) =
    some keys19269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19269 keys19269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 183), keys19269, rep19269⟩

noncomputable def keys19270 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 184) =
    some keys19270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19270 keys19270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 184), keys19270, rep19270⟩

noncomputable def keys19271 : List PatternKey := [⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 185) =
    some keys19271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19271 keys19271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 185), keys19271, rep19271⟩

noncomputable def keys19272 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 186) =
    some keys19272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19272 keys19272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 186), keys19272, rep19272⟩

noncomputable def keys19273 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 187) =
    some keys19273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19273 keys19273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 187), keys19273, rep19273⟩

noncomputable def keys19274 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 188) =
    some keys19274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19274 keys19274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 188), keys19274, rep19274⟩

noncomputable def keys19275 : List PatternKey := [⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 189) =
    some keys19275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19275 keys19275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 189), keys19275, rep19275⟩

noncomputable def keys19276 : List PatternKey := [⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 190) =
    some keys19276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19276 keys19276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 190), keys19276, rep19276⟩

noncomputable def keys19277 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 191) =
    some keys19277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19277 keys19277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 191), keys19277, rep19277⟩

noncomputable def keys19278 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 192) =
    some keys19278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19278 keys19278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 192), keys19278, rep19278⟩

noncomputable def keys19279 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 193) =
    some keys19279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19279 keys19279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 193), keys19279, rep19279⟩

noncomputable def keys19280 : List PatternKey := [⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 194) =
    some keys19280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19280 keys19280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 194), keys19280, rep19280⟩

noncomputable def keys19281 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 195) =
    some keys19281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19281 keys19281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 195), keys19281, rep19281⟩

noncomputable def keys19282 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 196) =
    some keys19282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19282 keys19282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 196), keys19282, rep19282⟩

noncomputable def keys19283 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 197) =
    some keys19283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19283 keys19283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 197), keys19283, rep19283⟩

noncomputable def keys19284 : List PatternKey := [⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 198) =
    some keys19284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19284 keys19284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 198), keys19284, rep19284⟩

noncomputable def keys19285 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 199) =
    some keys19285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19285 keys19285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 199), keys19285, rep19285⟩

noncomputable def keys19286 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 200) =
    some keys19286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19286 keys19286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 200), keys19286, rep19286⟩

noncomputable def keys19287 : List PatternKey := [⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 201) =
    some keys19287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19287 keys19287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 201), keys19287, rep19287⟩

noncomputable def keys19288 : List PatternKey := [⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 202) =
    some keys19288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19288 keys19288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 202), keys19288, rep19288⟩

noncomputable def keys19289 : List PatternKey := [⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 203) =
    some keys19289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19289 keys19289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 203), keys19289, rep19289⟩

noncomputable def keys19290 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 204) =
    some keys19290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19290 keys19290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 204), keys19290, rep19290⟩

noncomputable def keys19291 : List PatternKey := [⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 205) =
    some keys19291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19291 keys19291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 205), keys19291, rep19291⟩

noncomputable def keys19292 : List PatternKey := [⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 206) =
    some keys19292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19292 keys19292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 206), keys19292, rep19292⟩

noncomputable def keys19293 : List PatternKey := [⟨7, 48565, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 207) =
    some keys19293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19293 keys19293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 207), keys19293, rep19293⟩

noncomputable def keys19294 : List PatternKey := [⟨7, 48565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 208) =
    some keys19294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19294 keys19294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 208), keys19294, rep19294⟩

noncomputable def keys19295 : List PatternKey := [⟨7, 48565, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 209) =
    some keys19295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19295 keys19295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 209), keys19295, rep19295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19264
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys19296 : List PatternKey := [⟨7, 48565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 210) =
    some keys19296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19296 keys19296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 210), keys19296, rep19296⟩

noncomputable def keys19297 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 211) =
    some keys19297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19297 keys19297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 211), keys19297, rep19297⟩

noncomputable def keys19298 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 212) =
    some keys19298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses19298 keys19298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 212), keys19298, rep19298⟩

noncomputable def keys19299 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 213) =
    some keys19299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses19299 keys19299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 213), keys19299, rep19299⟩

noncomputable def keys19300 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 214) =
    some keys19300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses19300 keys19300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 214), keys19300, rep19300⟩

noncomputable def keys19301 : List PatternKey := [⟨7, 48565, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 215) =
    some keys19301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses19301 keys19301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 215), keys19301, rep19301⟩

noncomputable def keys19302 : List PatternKey := [⟨7, 48573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 216) =
    some keys19302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses19302 keys19302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 216), keys19302, rep19302⟩

noncomputable def keys19303 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 217) =
    some keys19303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses19303 keys19303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 217), keys19303, rep19303⟩

noncomputable def keys19304 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 218) =
    some keys19304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses19304 keys19304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 218), keys19304, rep19304⟩

noncomputable def keys19305 : List PatternKey := [⟨7, 48573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 219) =
    some keys19305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses19305 keys19305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 219), keys19305, rep19305⟩

noncomputable def keys19306 : List PatternKey := [⟨7, 48573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 220) =
    some keys19306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses19306 keys19306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 220), keys19306, rep19306⟩

noncomputable def keys19307 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 221) =
    some keys19307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses19307 keys19307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 221), keys19307, rep19307⟩

noncomputable def keys19308 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 222) =
    some keys19308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses19308 keys19308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 222), keys19308, rep19308⟩

noncomputable def keys19309 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 223) =
    some keys19309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses19309 keys19309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 223), keys19309, rep19309⟩

noncomputable def keys19310 : List PatternKey := [⟨7, 48573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 224) =
    some keys19310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses19310 keys19310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 224), keys19310, rep19310⟩

noncomputable def keys19311 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep19311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 225) =
    some keys19311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses19311 keys19311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 225), keys19311, rep19311⟩

noncomputable def keys19312 : List PatternKey := [⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 226) =
    some keys19312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses19312 keys19312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 226), keys19312, rep19312⟩

noncomputable def keys19313 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 227) =
    some keys19313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses19313 keys19313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 227), keys19313, rep19313⟩

noncomputable def keys19314 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 228) =
    some keys19314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses19314 keys19314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 228), keys19314, rep19314⟩

noncomputable def keys19315 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 229) =
    some keys19315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses19315 keys19315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 229), keys19315, rep19315⟩

noncomputable def keys19316 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 230) =
    some keys19316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses19316 keys19316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 230), keys19316, rep19316⟩

noncomputable def keys19317 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 231) =
    some keys19317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses19317 keys19317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 231), keys19317, rep19317⟩

noncomputable def keys19318 : List PatternKey := [⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 232) =
    some keys19318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses19318 keys19318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 232), keys19318, rep19318⟩

noncomputable def keys19319 : List PatternKey := [⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep19319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 233) =
    some keys19319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses19319 keys19319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 233), keys19319, rep19319⟩

noncomputable def keys19320 : List PatternKey := [⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 234) =
    some keys19320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19320 keys19320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 234), keys19320, rep19320⟩

noncomputable def keys19321 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 235) =
    some keys19321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19321 keys19321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 235), keys19321, rep19321⟩

noncomputable def keys19322 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep19322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 236) =
    some keys19322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19322 keys19322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 236), keys19322, rep19322⟩

noncomputable def keys19323 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 237) =
    some keys19323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19323 keys19323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 237), keys19323, rep19323⟩

noncomputable def keys19324 : List PatternKey := [⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 238) =
    some keys19324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19324 keys19324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 238), keys19324, rep19324⟩

noncomputable def keys19325 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 239) =
    some keys19325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19325 keys19325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 239), keys19325, rep19325⟩

noncomputable def keys19326 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 240) =
    some keys19326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19326 keys19326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 240), keys19326, rep19326⟩

noncomputable def keys19327 : List PatternKey := [⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep19327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 241) =
    some keys19327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19327 keys19327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 241), keys19327, rep19327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19296
end
