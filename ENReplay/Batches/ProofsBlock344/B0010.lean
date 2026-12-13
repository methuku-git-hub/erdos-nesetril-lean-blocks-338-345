module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P018
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P052
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P062
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11424 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 151) =
    some keys11424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11424 keys11424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 151), keys11424, rep11424⟩

noncomputable def keys11425 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 152) =
    some keys11425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11425 keys11425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 152), keys11425, rep11425⟩

noncomputable def keys11426 : List PatternKey := [⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 153) =
    some keys11426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11426 keys11426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 153), keys11426, rep11426⟩

noncomputable def keys11427 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 154) =
    some keys11427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11427 keys11427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 154), keys11427, rep11427⟩

noncomputable def keys11428 : List PatternKey := [⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 155) =
    some keys11428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11428 keys11428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 155), keys11428, rep11428⟩

noncomputable def keys11429 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 156) =
    some keys11429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11429 keys11429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 156), keys11429, rep11429⟩

noncomputable def keys11430 : List PatternKey := [⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 157) =
    some keys11430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11430 keys11430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 157), keys11430, rep11430⟩

noncomputable def keys11431 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 158) =
    some keys11431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11431 keys11431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 158), keys11431, rep11431⟩

noncomputable def keys11432 : List PatternKey := [⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep11432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 159) =
    some keys11432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11432 keys11432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 159), keys11432, rep11432⟩

noncomputable def keys11433 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 160) =
    some keys11433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11433 keys11433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 160), keys11433, rep11433⟩

noncomputable def keys11434 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep11434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 161) =
    some keys11434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11434 keys11434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 161), keys11434, rep11434⟩

noncomputable def keys11435 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 162) =
    some keys11435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11435 keys11435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 162), keys11435, rep11435⟩

noncomputable def keys11436 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 163) =
    some keys11436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11436 keys11436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 163), keys11436, rep11436⟩

noncomputable def keys11437 : List PatternKey := [⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v37054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 164) =
    some keys11437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11437 keys11437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 164), keys11437, rep11437⟩

noncomputable def keys11438 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 165) =
    some keys11438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11438 keys11438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 165), keys11438, rep11438⟩

noncomputable def keys11439 : List PatternKey := [⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 166) =
    some keys11439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11439 keys11439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 166), keys11439, rep11439⟩

noncomputable def keys11440 : List PatternKey := [⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 167) =
    some keys11440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11440 keys11440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 167), keys11440, rep11440⟩

noncomputable def keys11441 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 168) =
    some keys11441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11441 keys11441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 168), keys11441, rep11441⟩

noncomputable def keys11442 : List PatternKey := [⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 169) =
    some keys11442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11442 keys11442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 169), keys11442, rep11442⟩

noncomputable def keys11443 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 170) =
    some keys11443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11443 keys11443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 170), keys11443, rep11443⟩

noncomputable def keys11444 : List PatternKey := [⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 171) =
    some keys11444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11444 keys11444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 171), keys11444, rep11444⟩

noncomputable def keys11445 : List PatternKey := [⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v37287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 172) =
    some keys11445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11445 keys11445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 172), keys11445, rep11445⟩

noncomputable def keys11446 : List PatternKey := [⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 173) =
    some keys11446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11446 keys11446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 173), keys11446, rep11446⟩

noncomputable def keys11447 : List PatternKey := [⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 174) =
    some keys11447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11447 keys11447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 174), keys11447, rep11447⟩

noncomputable def keys11448 : List PatternKey := [⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 175) =
    some keys11448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11448 keys11448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 175), keys11448, rep11448⟩

noncomputable def keys11449 : List PatternKey := [⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 176) =
    some keys11449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11449 keys11449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 176), keys11449, rep11449⟩

noncomputable def keys11450 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 177) =
    some keys11450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11450 keys11450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 177), keys11450, rep11450⟩

noncomputable def keys11451 : List PatternKey := [⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 178) =
    some keys11451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11451 keys11451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 178), keys11451, rep11451⟩

noncomputable def keys11452 : List PatternKey := [⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 179) =
    some keys11452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11452 keys11452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 179), keys11452, rep11452⟩

noncomputable def keys11453 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v38822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 180) =
    some keys11453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11453 keys11453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 180), keys11453, rep11453⟩

noncomputable def keys11454 : List PatternKey := [⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 181) =
    some keys11454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11454 keys11454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 181), keys11454, rep11454⟩

noncomputable def keys11455 : List PatternKey := [⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 182) =
    some keys11455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11455 keys11455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 182), keys11455, rep11455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11424, representative11425, representative11426, representative11427, representative11428, representative11429, representative11430, representative11431, representative11432, representative11433, representative11434, representative11435, representative11436, representative11437, representative11438, representative11439, representative11440, representative11441, representative11442, representative11443, representative11444, representative11445, representative11446, representative11447, representative11448, representative11449, representative11450, representative11451, representative11452, representative11453, representative11454, representative11455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11424
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11456 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 183) =
    some keys11456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11456 keys11456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 183), keys11456, rep11456⟩

noncomputable def keys11457 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v38968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 184) =
    some keys11457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11457 keys11457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 184), keys11457, rep11457⟩

noncomputable def keys11458 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 185) =
    some keys11458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11458 keys11458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 185), keys11458, rep11458⟩

noncomputable def keys11459 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 186) =
    some keys11459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11459 keys11459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 186), keys11459, rep11459⟩

noncomputable def keys11460 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v38991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 187) =
    some keys11460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11460 keys11460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 187), keys11460, rep11460⟩

noncomputable def keys11461 : List PatternKey := [⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 188) =
    some keys11461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11461 keys11461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 188), keys11461, rep11461⟩

noncomputable def keys11462 : List PatternKey := [⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v38995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 189) =
    some keys11462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11462 keys11462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 189), keys11462, rep11462⟩

noncomputable def keys11463 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 190) =
    some keys11463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11463 keys11463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 190), keys11463, rep11463⟩

noncomputable def keys11464 : List PatternKey := [⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 191) =
    some keys11464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11464 keys11464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 191), keys11464, rep11464⟩

noncomputable def keys11465 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 192) =
    some keys11465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11465 keys11465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 192), keys11465, rep11465⟩

noncomputable def keys11466 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 193) =
    some keys11466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11466 keys11466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 193), keys11466, rep11466⟩

noncomputable def keys11467 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 194) =
    some keys11467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11467 keys11467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 194), keys11467, rep11467⟩

noncomputable def keys11468 : List PatternKey := [⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v37283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 195) =
    some keys11468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11468 keys11468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 195), keys11468, rep11468⟩

noncomputable def keys11469 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 196) =
    some keys11469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11469 keys11469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 196), keys11469, rep11469⟩

noncomputable def keys11470 : List PatternKey := [⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (EN.Certificate.SharedKeys.v37304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 197) =
    some keys11470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11470 keys11470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 197), keys11470, rep11470⟩

noncomputable def keys11471 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 198) =
    some keys11471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11471 keys11471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 198), keys11471, rep11471⟩

noncomputable def keys11472 : List PatternKey := [⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 199) =
    some keys11472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11472 keys11472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 199), keys11472, rep11472⟩

noncomputable def keys11473 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 200) =
    some keys11473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11473 keys11473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 200), keys11473, rep11473⟩

noncomputable def keys11474 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 201) =
    some keys11474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11474 keys11474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 201), keys11474, rep11474⟩

noncomputable def keys11475 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep11475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 202) =
    some keys11475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11475 keys11475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 202), keys11475, rep11475⟩

noncomputable def keys11476 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 203) =
    some keys11476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11476 keys11476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 203), keys11476, rep11476⟩

noncomputable def keys11477 : List PatternKey := [⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 204) =
    some keys11477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11477 keys11477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 204), keys11477, rep11477⟩

noncomputable def keys11478 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove908)]

theorem rep11478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 205) =
    some keys11478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11478 keys11478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 205), keys11478, rep11478⟩

noncomputable def keys11479 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v37566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep11479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 206) =
    some keys11479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11479 keys11479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 206), keys11479, rep11479⟩

noncomputable def keys11480 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 207) =
    some keys11480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11480 keys11480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 207), keys11480, rep11480⟩

noncomputable def keys11481 : List PatternKey := [⟨7, 44537, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 208) =
    some keys11481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11481 keys11481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 208), keys11481, rep11481⟩

noncomputable def keys11482 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 209) =
    some keys11482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11482 keys11482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 209), keys11482, rep11482⟩

noncomputable def keys11483 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 210) =
    some keys11483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11483 keys11483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 210), keys11483, rep11483⟩

noncomputable def keys11484 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 211) =
    some keys11484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11484 keys11484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 211), keys11484, rep11484⟩

noncomputable def keys11485 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 212) =
    some keys11485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11485 keys11485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 212), keys11485, rep11485⟩

noncomputable def keys11486 : List PatternKey := [⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 213) =
    some keys11486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11486 keys11486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 213), keys11486, rep11486⟩

noncomputable def keys11487 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v38971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 214) =
    some keys11487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11487 keys11487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 214), keys11487, rep11487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11456
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11488 : List PatternKey := [⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v39015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove915)]

theorem rep11488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 215) =
    some keys11488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11488 keys11488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 215), keys11488, rep11488⟩

noncomputable def keys11489 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 216) =
    some keys11489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11489 keys11489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 216), keys11489, rep11489⟩

noncomputable def keys11490 : List PatternKey := [⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 217) =
    some keys11490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11490 keys11490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 217), keys11490, rep11490⟩

noncomputable def keys11491 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 218) =
    some keys11491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11491 keys11491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 218), keys11491, rep11491⟩

noncomputable def keys11492 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep11492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 219) =
    some keys11492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11492 keys11492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 219), keys11492, rep11492⟩

noncomputable def keys11493 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 220) =
    some keys11493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11493 keys11493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 220), keys11493, rep11493⟩

noncomputable def keys11494 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 221) =
    some keys11494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11494 keys11494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 221), keys11494, rep11494⟩

noncomputable def keys11495 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 222) =
    some keys11495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11495 keys11495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 222), keys11495, rep11495⟩

noncomputable def keys11496 : List PatternKey := [⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove917)]

theorem rep11496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 223) =
    some keys11496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11496 keys11496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 223), keys11496, rep11496⟩

noncomputable def keys11497 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove920)]

theorem rep11497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 224) =
    some keys11497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11497 keys11497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 224), keys11497, rep11497⟩

noncomputable def keys11498 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep11498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 225) =
    some keys11498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11498 keys11498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 225), keys11498, rep11498⟩

noncomputable def keys11499 : List PatternKey := [⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 226) =
    some keys11499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11499 keys11499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 226), keys11499, rep11499⟩

noncomputable def keys11500 : List PatternKey := [⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 227) =
    some keys11500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11500 keys11500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 227), keys11500, rep11500⟩

noncomputable def keys11501 : List PatternKey := [⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 228) =
    some keys11501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11501 keys11501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 228), keys11501, rep11501⟩

noncomputable def keys11502 : List PatternKey := [⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 229) =
    some keys11502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11502 keys11502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 229), keys11502, rep11502⟩

noncomputable def keys11503 : List PatternKey := [⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 230) =
    some keys11503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11503 keys11503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 230), keys11503, rep11503⟩

noncomputable def keys11504 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 231) =
    some keys11504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11504 keys11504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 231), keys11504, rep11504⟩

noncomputable def keys11505 : List PatternKey := [⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 232) =
    some keys11505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11505 keys11505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 232), keys11505, rep11505⟩

noncomputable def keys11506 : List PatternKey := [⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v41133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 233) =
    some keys11506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11506 keys11506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 233), keys11506, rep11506⟩

noncomputable def keys11507 : List PatternKey := [⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 234) =
    some keys11507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11507 keys11507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 234), keys11507, rep11507⟩

noncomputable def keys11508 : List PatternKey := [⟨7, 113971, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 235) =
    some keys11508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11508 keys11508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 235), keys11508, rep11508⟩

noncomputable def keys11509 : List PatternKey := [⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 236) =
    some keys11509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11509 keys11509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 236), keys11509, rep11509⟩

noncomputable def keys11510 : List PatternKey := [⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 237) =
    some keys11510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11510 keys11510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 237), keys11510, rep11510⟩

noncomputable def keys11511 : List PatternKey := [⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 238) =
    some keys11511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11511 keys11511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 238), keys11511, rep11511⟩

noncomputable def keys11512 : List PatternKey := [⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 239) =
    some keys11512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11512 keys11512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 239), keys11512, rep11512⟩

noncomputable def keys11513 : List PatternKey := [⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 240) =
    some keys11513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11513 keys11513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 240), keys11513, rep11513⟩

noncomputable def keys11514 : List PatternKey := [⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 241) =
    some keys11514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11514 keys11514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 241), keys11514, rep11514⟩

noncomputable def keys11515 : List PatternKey := [⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (EN.Certificate.SharedKeys.v41224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 242) =
    some keys11515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11515 keys11515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 242), keys11515, rep11515⟩

noncomputable def keys11516 : List PatternKey := [⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 243) =
    some keys11516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11516 keys11516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 243), keys11516, rep11516⟩

noncomputable def keys11517 : List PatternKey := [⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 244) =
    some keys11517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11517 keys11517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 244), keys11517, rep11517⟩

noncomputable def keys11518 : List PatternKey := [⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 245) =
    some keys11518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11518 keys11518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 245), keys11518, rep11518⟩

noncomputable def keys11519 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 246) =
    some keys11519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11519 keys11519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 246), keys11519, rep11519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11488, representative11489, representative11490, representative11491, representative11492, representative11493, representative11494, representative11495, representative11496, representative11497, representative11498, representative11499, representative11500, representative11501, representative11502, representative11503, representative11504, representative11505, representative11506, representative11507, representative11508, representative11509, representative11510, representative11511, representative11512, representative11513, representative11514, representative11515, representative11516, representative11517, representative11518, representative11519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11488
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1152 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 236) =
    some keys1152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 236), keys1152, rep1152⟩

noncomputable def keys1153 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 237) =
    some keys1153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 237), keys1153, rep1153⟩

noncomputable def keys1154 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 238) =
    some keys1154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 238), keys1154, rep1154⟩

noncomputable def keys1155 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 239) =
    some keys1155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 239), keys1155, rep1155⟩

noncomputable def keys1156 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 240) =
    some keys1156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 240), keys1156, rep1156⟩

noncomputable def keys1157 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 241) =
    some keys1157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 241), keys1157, rep1157⟩

noncomputable def keys1158 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 242) =
    some keys1158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 242), keys1158, rep1158⟩

noncomputable def keys1159 : List PatternKey := [⟨6, 2014, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 243) =
    some keys1159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 243), keys1159, rep1159⟩

noncomputable def keys1160 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 244) =
    some keys1160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 244), keys1160, rep1160⟩

noncomputable def keys1161 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 245) =
    some keys1161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 245), keys1161, rep1161⟩

noncomputable def keys1162 : List PatternKey := [⟨6, 2014, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 246) =
    some keys1162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 246), keys1162, rep1162⟩

noncomputable def keys1163 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 247) =
    some keys1163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 247), keys1163, rep1163⟩

noncomputable def keys1164 : List PatternKey := [⟨6, 2014, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 248) =
    some keys1164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 248), keys1164, rep1164⟩

noncomputable def keys1165 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 249) =
    some keys1165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 249), keys1165, rep1165⟩

noncomputable def keys1166 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 250) =
    some keys1166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 250), keys1166, rep1166⟩

noncomputable def keys1167 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove50)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 251) =
    some keys1167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 251), keys1167, rep1167⟩

noncomputable def keys1168 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 252) =
    some keys1168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1168 keys1168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 252), keys1168, rep1168⟩

noncomputable def keys1169 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 253) =
    some keys1169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1169 keys1169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 253), keys1169, rep1169⟩

noncomputable def keys1170 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 254) =
    some keys1170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1170 keys1170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 254), keys1170, rep1170⟩

noncomputable def keys1171 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 255) =
    some keys1171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1171 keys1171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 255), keys1171, rep1171⟩

noncomputable def keys1172 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 256) =
    some keys1172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1172 keys1172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 256), keys1172, rep1172⟩

noncomputable def keys1173 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 257) =
    some keys1173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1173 keys1173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 257), keys1173, rep1173⟩

noncomputable def keys1174 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep1174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 258) =
    some keys1174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1174 keys1174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 258), keys1174, rep1174⟩

noncomputable def keys1175 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 259) =
    some keys1175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1175 keys1175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 259), keys1175, rep1175⟩

noncomputable def keys1176 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 260) =
    some keys1176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1176 keys1176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 260), keys1176, rep1176⟩

noncomputable def keys1177 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep1177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 261) =
    some keys1177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1177 keys1177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 261), keys1177, rep1177⟩

noncomputable def keys1178 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 262) =
    some keys1178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1178 keys1178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 262), keys1178, rep1178⟩

noncomputable def keys1179 : List PatternKey := [⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove54)]

theorem rep1179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 263) =
    some keys1179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1179 keys1179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 263), keys1179, rep1179⟩

noncomputable def keys1180 : List PatternKey := [⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove55)]

theorem rep1180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 264) =
    some keys1180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1180 keys1180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 264), keys1180, rep1180⟩

noncomputable def keys1181 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove60)]

theorem rep1181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 265) =
    some keys1181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1181 keys1181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 265), keys1181, rep1181⟩

noncomputable def keys1182 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove62)]

theorem rep1182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 266) =
    some keys1182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1182 keys1182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 266), keys1182, rep1182⟩

noncomputable def keys1183 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep1183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 267) =
    some keys1183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1183 keys1183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 267), keys1183, rep1183⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1152
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11520 : List PatternKey := [⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 247) =
    some keys11520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11520 keys11520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 247), keys11520, rep11520⟩

noncomputable def keys11521 : List PatternKey := [⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v41148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 248) =
    some keys11521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11521 keys11521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 248), keys11521, rep11521⟩

noncomputable def keys11522 : List PatternKey := [⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 249) =
    some keys11522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11522 keys11522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 249), keys11522, rep11522⟩

noncomputable def keys11523 : List PatternKey := [⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 250) =
    some keys11523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11523 keys11523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 250), keys11523, rep11523⟩

noncomputable def keys11524 : List PatternKey := [⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v41164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 251) =
    some keys11524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11524 keys11524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 251), keys11524, rep11524⟩

noncomputable def keys11525 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 252) =
    some keys11525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11525 keys11525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 252), keys11525, rep11525⟩

noncomputable def keys11526 : List PatternKey := [⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 253) =
    some keys11526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11526 keys11526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 253), keys11526, rep11526⟩

noncomputable def keys11527 : List PatternKey := [⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 254) =
    some keys11527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11527 keys11527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 254), keys11527, rep11527⟩

noncomputable def keys11528 : List PatternKey := [⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 255) =
    some keys11528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11528 keys11528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 255), keys11528, rep11528⟩

noncomputable def keys11529 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 256) =
    some keys11529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11529 keys11529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 256), keys11529, rep11529⟩

noncomputable def keys11530 : List PatternKey := [⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 257) =
    some keys11530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11530 keys11530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 257), keys11530, rep11530⟩

noncomputable def keys11531 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v41273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 258) =
    some keys11531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11531 keys11531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 258), keys11531, rep11531⟩

noncomputable def keys11532 : List PatternKey := [⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 259) =
    some keys11532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11532 keys11532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 259), keys11532, rep11532⟩

noncomputable def keys11533 : List PatternKey := [⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 260) =
    some keys11533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11533 keys11533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 260), keys11533, rep11533⟩

noncomputable def keys11534 : List PatternKey := [⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v41315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep11534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 261) =
    some keys11534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11534 keys11534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 261), keys11534, rep11534⟩

noncomputable def keys11535 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 262) =
    some keys11535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11535 keys11535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 262), keys11535, rep11535⟩

noncomputable def keys11536 : List PatternKey := [⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 263) =
    some keys11536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11536 keys11536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 263), keys11536, rep11536⟩

noncomputable def keys11537 : List PatternKey := [⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 264) =
    some keys11537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11537 keys11537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 264), keys11537, rep11537⟩

noncomputable def keys11538 : List PatternKey := [⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 265) =
    some keys11538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11538 keys11538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 265), keys11538, rep11538⟩

noncomputable def keys11539 : List PatternKey := [⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 266) =
    some keys11539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11539 keys11539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 266), keys11539, rep11539⟩

noncomputable def keys11540 : List PatternKey := [⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 267) =
    some keys11540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11540 keys11540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 267), keys11540, rep11540⟩

noncomputable def keys11541 : List PatternKey := [⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 268) =
    some keys11541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11541 keys11541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 268), keys11541, rep11541⟩

noncomputable def keys11542 : List PatternKey := [⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 269) =
    some keys11542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11542 keys11542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 269), keys11542, rep11542⟩

noncomputable def keys11543 : List PatternKey := [⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep11543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 270) =
    some keys11543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11543 keys11543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 270), keys11543, rep11543⟩

noncomputable def keys11544 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 271) =
    some keys11544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11544 keys11544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 271), keys11544, rep11544⟩

noncomputable def keys11545 : List PatternKey := [⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 272) =
    some keys11545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11545 keys11545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 272), keys11545, rep11545⟩

noncomputable def keys11546 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 273) =
    some keys11546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11546 keys11546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 273), keys11546, rep11546⟩

noncomputable def keys11547 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 274) =
    some keys11547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11547 keys11547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 274), keys11547, rep11547⟩

noncomputable def keys11548 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 275) =
    some keys11548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11548 keys11548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 275), keys11548, rep11548⟩

noncomputable def keys11549 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 276) =
    some keys11549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11549 keys11549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 276), keys11549, rep11549⟩

noncomputable def keys11550 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 277) =
    some keys11550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11550 keys11550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 277), keys11550, rep11550⟩

noncomputable def keys11551 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v41366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 278) =
    some keys11551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11551 keys11551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 278), keys11551, rep11551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11520, representative11521, representative11522, representative11523, representative11524, representative11525, representative11526, representative11527, representative11528, representative11529, representative11530, representative11531, representative11532, representative11533, representative11534, representative11535, representative11536, representative11537, representative11538, representative11539, representative11540, representative11541, representative11542, representative11543, representative11544, representative11545, representative11546, representative11547, representative11548, representative11549, representative11550, representative11551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11520
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11552 : List PatternKey := [⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep11552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 279) =
    some keys11552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11552 keys11552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 279), keys11552, rep11552⟩

noncomputable def keys11553 : List PatternKey := [⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep11553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 280) =
    some keys11553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11553 keys11553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 280), keys11553, rep11553⟩

noncomputable def keys11554 : List PatternKey := [⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 281) =
    some keys11554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11554 keys11554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 281), keys11554, rep11554⟩

noncomputable def keys11555 : List PatternKey := [⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 282) =
    some keys11555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11555 keys11555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 282), keys11555, rep11555⟩

noncomputable def keys11556 : List PatternKey := [⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 283) =
    some keys11556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11556 keys11556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 283), keys11556, rep11556⟩

noncomputable def keys11557 : List PatternKey := [⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 284) =
    some keys11557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11557 keys11557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 284), keys11557, rep11557⟩

noncomputable def keys11558 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 285) =
    some keys11558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11558 keys11558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 285), keys11558, rep11558⟩

noncomputable def keys11559 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 286) =
    some keys11559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11559 keys11559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 286), keys11559, rep11559⟩

noncomputable def keys11560 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 287) =
    some keys11560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11560 keys11560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 287), keys11560, rep11560⟩

noncomputable def keys11561 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 288) =
    some keys11561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11561 keys11561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 288), keys11561, rep11561⟩

noncomputable def keys11562 : List PatternKey := [⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 289) =
    some keys11562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11562 keys11562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 289), keys11562, rep11562⟩

noncomputable def keys11563 : List PatternKey := [⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v41308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep11563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 290) =
    some keys11563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11563 keys11563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 290), keys11563, rep11563⟩

noncomputable def keys11564 : List PatternKey := [⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 291) =
    some keys11564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11564 keys11564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 291), keys11564, rep11564⟩

noncomputable def keys11565 : List PatternKey := [⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 292) =
    some keys11565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11565 keys11565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 292), keys11565, rep11565⟩

noncomputable def keys11566 : List PatternKey := [⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 293) =
    some keys11566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11566 keys11566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 293), keys11566, rep11566⟩

noncomputable def keys11567 : List PatternKey := [⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 294) =
    some keys11567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11567 keys11567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 294), keys11567, rep11567⟩

noncomputable def keys11568 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 295) =
    some keys11568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11568 keys11568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 295), keys11568, rep11568⟩

noncomputable def keys11569 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 296) =
    some keys11569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11569 keys11569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 296), keys11569, rep11569⟩

noncomputable def keys11570 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 297) =
    some keys11570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11570 keys11570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 297), keys11570, rep11570⟩

noncomputable def keys11571 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 298) =
    some keys11571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11571 keys11571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 298), keys11571, rep11571⟩

noncomputable def keys11572 : List PatternKey := [⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 299) =
    some keys11572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11572 keys11572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 299), keys11572, rep11572⟩

noncomputable def keys11573 : List PatternKey := [⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep11573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 300) =
    some keys11573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11573 keys11573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 300), keys11573, rep11573⟩

noncomputable def keys11574 : List PatternKey := [⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (EN.Certificate.SharedKeys.v41439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep11574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 301) =
    some keys11574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 62) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11574 keys11574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 301), keys11574, rep11574⟩

noncomputable def keys11575 : List PatternKey := [⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys11575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses11575 keys11575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys11575, rep11575⟩

noncomputable def keys11576 : List PatternKey := [⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys11576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses11576 keys11576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys11576, rep11576⟩

noncomputable def keys11577 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys11577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses11577 keys11577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys11577, rep11577⟩

noncomputable def keys11578 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v31669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 66) =
    some keys11578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses11578 keys11578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 66), keys11578, rep11578⟩

noncomputable def keys11579 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v31672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep11579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys11579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses11579 keys11579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys11579, rep11579⟩

noncomputable def keys11580 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v31671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep11580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys11580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses11580 keys11580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys11580, rep11580⟩

noncomputable def keys11581 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 69) =
    some keys11581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses11581 keys11581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 69), keys11581, rep11581⟩

noncomputable def keys11582 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 70) =
    some keys11582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses11582 keys11582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 70), keys11582, rep11582⟩

noncomputable def keys11583 : List PatternKey := [⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys11583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses11583 keys11583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys11583, rep11583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11552
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11584 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 72) =
    some keys11584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses11584 keys11584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 72), keys11584, rep11584⟩

noncomputable def keys11585 : List PatternKey := [⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 73) =
    some keys11585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses11585 keys11585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 73), keys11585, rep11585⟩

noncomputable def keys11586 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 74) =
    some keys11586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses11586 keys11586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 74), keys11586, rep11586⟩

noncomputable def keys11587 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 75) =
    some keys11587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11587 keys11587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 75), keys11587, rep11587⟩

noncomputable def keys11588 : List PatternKey := [⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 76) =
    some keys11588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11588 keys11588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 76), keys11588, rep11588⟩

noncomputable def keys11589 : List PatternKey := [⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep11589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 77) =
    some keys11589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11589 keys11589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 77), keys11589, rep11589⟩

noncomputable def keys11590 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 78) =
    some keys11590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11590 keys11590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 78), keys11590, rep11590⟩

noncomputable def keys11591 : List PatternKey := [⟨7, 41958, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 79) =
    some keys11591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11591 keys11591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 79), keys11591, rep11591⟩

noncomputable def keys11592 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 80) =
    some keys11592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11592 keys11592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 80), keys11592, rep11592⟩

noncomputable def keys11593 : List PatternKey := [⟨7, 41958, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 81) =
    some keys11593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11593 keys11593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 81), keys11593, rep11593⟩

noncomputable def keys11594 : List PatternKey := [⟨6, 1883, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 82) =
    some keys11594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11594 keys11594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 82), keys11594, rep11594⟩

noncomputable def keys11595 : List PatternKey := [⟨7, 41958, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 83) =
    some keys11595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11595 keys11595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 83), keys11595, rep11595⟩

noncomputable def keys11596 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 84) =
    some keys11596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11596 keys11596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 84), keys11596, rep11596⟩

noncomputable def keys11597 : List PatternKey := [⟨7, 41958, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 85) =
    some keys11597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11597 keys11597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 85), keys11597, rep11597⟩

noncomputable def keys11598 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 86) =
    some keys11598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11598 keys11598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 86), keys11598, rep11598⟩

noncomputable def keys11599 : List PatternKey := [⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 87) =
    some keys11599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11599 keys11599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 87), keys11599, rep11599⟩

noncomputable def keys11600 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep11600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 88) =
    some keys11600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11600 keys11600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 88), keys11600, rep11600⟩

noncomputable def keys11601 : List PatternKey := [⟨7, 41958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v32605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 89) =
    some keys11601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11601 keys11601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 89), keys11601, rep11601⟩

noncomputable def keys11602 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v32613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove737)]

theorem rep11602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 90) =
    some keys11602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11602 keys11602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 90), keys11602, rep11602⟩

noncomputable def keys11603 : List PatternKey := [⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 91) =
    some keys11603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11603 keys11603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 91), keys11603, rep11603⟩

noncomputable def keys11604 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 92) =
    some keys11604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11604 keys11604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 92), keys11604, rep11604⟩

noncomputable def keys11605 : List PatternKey := [⟨7, 44467, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 93) =
    some keys11605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11605 keys11605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 93), keys11605, rep11605⟩

noncomputable def keys11606 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep11606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 94) =
    some keys11606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11606 keys11606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 94), keys11606, rep11606⟩

noncomputable def keys11607 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove741)]

theorem rep11607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 95) =
    some keys11607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11607 keys11607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 95), keys11607, rep11607⟩

noncomputable def keys11608 : List PatternKey := [⟨7, 44467, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v37241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove742)]

theorem rep11608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 96) =
    some keys11608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11608 keys11608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 96), keys11608, rep11608⟩

noncomputable def keys11609 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove739)]

theorem rep11609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 97) =
    some keys11609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11609 keys11609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 97), keys11609, rep11609⟩

noncomputable def keys11610 : List PatternKey := [⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v37244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove740)]

theorem rep11610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 98) =
    some keys11610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11610 keys11610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 98), keys11610, rep11610⟩

noncomputable def keys11611 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 99) =
    some keys11611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11611 keys11611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 99), keys11611, rep11611⟩

noncomputable def keys11612 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 100) =
    some keys11612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11612 keys11612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 100), keys11612, rep11612⟩

noncomputable def keys11613 : List PatternKey := [⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 101) =
    some keys11613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11613 keys11613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 101), keys11613, rep11613⟩

noncomputable def keys11614 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 102) =
    some keys11614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11614 keys11614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 102), keys11614, rep11614⟩

noncomputable def keys11615 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 103) =
    some keys11615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11615 keys11615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 103), keys11615, rep11615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11584, representative11585, representative11586, representative11587, representative11588, representative11589, representative11590, representative11591, representative11592, representative11593, representative11594, representative11595, representative11596, representative11597, representative11598, representative11599, representative11600, representative11601, representative11602, representative11603, representative11604, representative11605, representative11606, representative11607, representative11608, representative11609, representative11610, representative11611, representative11612, representative11613, representative11614, representative11615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11584
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys11616 : List PatternKey := [⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 104) =
    some keys11616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11616 keys11616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 104), keys11616, rep11616⟩

noncomputable def keys11617 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove757)]

theorem rep11617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 105) =
    some keys11617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11617 keys11617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 105), keys11617, rep11617⟩

noncomputable def keys11618 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove758)]

theorem rep11618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 106) =
    some keys11618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11618 keys11618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 106), keys11618, rep11618⟩

noncomputable def keys11619 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 107) =
    some keys11619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11619 keys11619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 107), keys11619, rep11619⟩

noncomputable def keys11620 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 108) =
    some keys11620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11620 keys11620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 108), keys11620, rep11620⟩

noncomputable def keys11621 : List PatternKey := [⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 109) =
    some keys11621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11621 keys11621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 109), keys11621, rep11621⟩

noncomputable def keys11622 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 110) =
    some keys11622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11622 keys11622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 110), keys11622, rep11622⟩

noncomputable def keys11623 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 111) =
    some keys11623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11623 keys11623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 111), keys11623, rep11623⟩

noncomputable def keys11624 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 112) =
    some keys11624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11624 keys11624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 112), keys11624, rep11624⟩

noncomputable def keys11625 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 113) =
    some keys11625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11625 keys11625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 113), keys11625, rep11625⟩

noncomputable def keys11626 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 114) =
    some keys11626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11626 keys11626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 114), keys11626, rep11626⟩

noncomputable def keys11627 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep11627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys11627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11627 keys11627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys11627, rep11627⟩

noncomputable def keys11628 : List PatternKey := [⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 116) =
    some keys11628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11628 keys11628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 116), keys11628, rep11628⟩

noncomputable def keys11629 : List PatternKey := [⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 117) =
    some keys11629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11629 keys11629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 117), keys11629, rep11629⟩

noncomputable def keys11630 : List PatternKey := [⟨7, 44467, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 118) =
    some keys11630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11630 keys11630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 118), keys11630, rep11630⟩

noncomputable def keys11631 : List PatternKey := [⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 119) =
    some keys11631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11631 keys11631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 119), keys11631, rep11631⟩

noncomputable def keys11632 : List PatternKey := [⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 120) =
    some keys11632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11632 keys11632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 120), keys11632, rep11632⟩

noncomputable def keys11633 : List PatternKey := [⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 121) =
    some keys11633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11633 keys11633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 121), keys11633, rep11633⟩

noncomputable def keys11634 : List PatternKey := [⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v38333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 122) =
    some keys11634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11634 keys11634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 122), keys11634, rep11634⟩

noncomputable def keys11635 : List PatternKey := [⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v38336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep11635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 123) =
    some keys11635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11635 keys11635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 123), keys11635, rep11635⟩

noncomputable def keys11636 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 124) =
    some keys11636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11636 keys11636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 124), keys11636, rep11636⟩

noncomputable def keys11637 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 125) =
    some keys11637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11637 keys11637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 125), keys11637, rep11637⟩

noncomputable def keys11638 : List PatternKey := [⟨7, 48563, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 126) =
    some keys11638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11638 keys11638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 126), keys11638, rep11638⟩

noncomputable def keys11639 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v38920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 127) =
    some keys11639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11639 keys11639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 127), keys11639, rep11639⟩

noncomputable def keys11640 : List PatternKey := [⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep11640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 128) =
    some keys11640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11640 keys11640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 128), keys11640, rep11640⟩

noncomputable def keys11641 : List PatternKey := [⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep11641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 129) =
    some keys11641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11641 keys11641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 129), keys11641, rep11641⟩

noncomputable def keys11642 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v38942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 130) =
    some keys11642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11642 keys11642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 130), keys11642, rep11642⟩

noncomputable def keys11643 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v38940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 131) =
    some keys11643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11643 keys11643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 131), keys11643, rep11643⟩

noncomputable def keys11644 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v38944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep11644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 132) =
    some keys11644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11644 keys11644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 132), keys11644, rep11644⟩

noncomputable def keys11645 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 133) =
    some keys11645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11645 keys11645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 133), keys11645, rep11645⟩

noncomputable def keys11646 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 134) =
    some keys11646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11646 keys11646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 134), keys11646, rep11646⟩

noncomputable def keys11647 : List PatternKey := [⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (EN.Certificate.SharedKeys.v38433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 135) =
    some keys11647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11647 keys11647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 135), keys11647, rep11647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11616, representative11617, representative11618, representative11619, representative11620, representative11621, representative11622, representative11623, representative11624, representative11625, representative11626, representative11627, representative11628, representative11629, representative11630, representative11631, representative11632, representative11633, representative11634, representative11635, representative11636, representative11637, representative11638, representative11639, representative11640, representative11641, representative11642, representative11643, representative11644, representative11645, representative11646, representative11647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11616
end
