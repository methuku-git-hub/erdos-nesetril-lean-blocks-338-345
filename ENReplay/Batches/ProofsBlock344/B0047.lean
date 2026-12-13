module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P046
public import ENReplay.Keys.P053
public import ENReplay.Keys.P055
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P036
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P049
public import ENReplay.Keys.P066
public import ENReplay.Keys.P061
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P050

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20032 : List PatternKey := [⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 276) =
    some keys20032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20032 keys20032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 276), keys20032, rep20032⟩

noncomputable def keys20033 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 277) =
    some keys20033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20033 keys20033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 277), keys20033, rep20033⟩

noncomputable def keys20034 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 278) =
    some keys20034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20034 keys20034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 278), keys20034, rep20034⟩

noncomputable def keys20035 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 279) =
    some keys20035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20035 keys20035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 279), keys20035, rep20035⟩

noncomputable def keys20036 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 280) =
    some keys20036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20036 keys20036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 280), keys20036, rep20036⟩

noncomputable def keys20037 : List PatternKey := [⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 281) =
    some keys20037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20037 keys20037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 281), keys20037, rep20037⟩

noncomputable def keys20038 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 282) =
    some keys20038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20038 keys20038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 282), keys20038, rep20038⟩

noncomputable def keys20039 : List PatternKey := [⟨7, 114041, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 283) =
    some keys20039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20039 keys20039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 283), keys20039, rep20039⟩

noncomputable def keys20040 : List PatternKey := [⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 284) =
    some keys20040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20040 keys20040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 284), keys20040, rep20040⟩

noncomputable def keys20041 : List PatternKey := [⟨7, 114041, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 285) =
    some keys20041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20041 keys20041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 285), keys20041, rep20041⟩

noncomputable def keys20042 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 286) =
    some keys20042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20042 keys20042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 286), keys20042, rep20042⟩

noncomputable def keys20043 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 287) =
    some keys20043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20043 keys20043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 287), keys20043, rep20043⟩

noncomputable def keys20044 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 288) =
    some keys20044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20044 keys20044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 288), keys20044, rep20044⟩

noncomputable def keys20045 : List PatternKey := [⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 289) =
    some keys20045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20045 keys20045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 289), keys20045, rep20045⟩

noncomputable def keys20046 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 290) =
    some keys20046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20046 keys20046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 290), keys20046, rep20046⟩

noncomputable def keys20047 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 291) =
    some keys20047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20047 keys20047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 291), keys20047, rep20047⟩

noncomputable def keys20048 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 292) =
    some keys20048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20048 keys20048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 292), keys20048, rep20048⟩

noncomputable def keys20049 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 293) =
    some keys20049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20049 keys20049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 293), keys20049, rep20049⟩

noncomputable def keys20050 : List PatternKey := [⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 294) =
    some keys20050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20050 keys20050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 294), keys20050, rep20050⟩

noncomputable def keys20051 : List PatternKey := [⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 295) =
    some keys20051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20051 keys20051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 295), keys20051, rep20051⟩

noncomputable def keys20052 : List PatternKey := [⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 296) =
    some keys20052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20052 keys20052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 296), keys20052, rep20052⟩

noncomputable def keys20053 : List PatternKey := [⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 297) =
    some keys20053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20053 keys20053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 297), keys20053, rep20053⟩

noncomputable def keys20054 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 298) =
    some keys20054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20054 keys20054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 298), keys20054, rep20054⟩

noncomputable def keys20055 : List PatternKey := [⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 299) =
    some keys20055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20055 keys20055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 299), keys20055, rep20055⟩

noncomputable def keys20056 : List PatternKey := [⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 300) =
    some keys20056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20056 keys20056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 300), keys20056, rep20056⟩

noncomputable def keys20057 : List PatternKey := [⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 301) =
    some keys20057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20057 keys20057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 301), keys20057, rep20057⟩

noncomputable def keys20058 : List PatternKey := [⟨7, 7869, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep20058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys20058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20058 keys20058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys20058, rep20058⟩

noncomputable def keys20059 : List PatternKey := [⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v32456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep20059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys20059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20059 keys20059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys20059, rep20059⟩

noncomputable def keys20060 : List PatternKey := [⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys20060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20060 keys20060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys20060, rep20060⟩

noncomputable def keys20061 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys20061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20061 keys20061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys20061, rep20061⟩

noncomputable def keys20062 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys20062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20062 keys20062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys20062, rep20062⟩

noncomputable def keys20063 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 176) =
    some keys20063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20063 keys20063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 176), keys20063, rep20063⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20032, representative20033, representative20034, representative20035, representative20036, representative20037, representative20038, representative20039, representative20040, representative20041, representative20042, representative20043, representative20044, representative20045, representative20046, representative20047, representative20048, representative20049, representative20050, representative20051, representative20052, representative20053, representative20054, representative20055, representative20056, representative20057, representative20058, representative20059, representative20060, representative20061, representative20062, representative20063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20032
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20064 : List PatternKey := [⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 177) =
    some keys20064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20064 keys20064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 177), keys20064, rep20064⟩

noncomputable def keys20065 : List PatternKey := [⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 178) =
    some keys20065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20065 keys20065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 178), keys20065, rep20065⟩

noncomputable def keys20066 : List PatternKey := [⟨7, 44403, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys20066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20066 keys20066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys20066, rep20066⟩

noncomputable def keys20067 : List PatternKey := [⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys20067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20067 keys20067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys20067, rep20067⟩

noncomputable def keys20068 : List PatternKey := [⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 181) =
    some keys20068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20068 keys20068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 181), keys20068, rep20068⟩

noncomputable def keys20069 : List PatternKey := [⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys20069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20069 keys20069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys20069, rep20069⟩

noncomputable def keys20070 : List PatternKey := [⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys20070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20070 keys20070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys20070, rep20070⟩

noncomputable def keys20071 : List PatternKey := [⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys20071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20071 keys20071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys20071, rep20071⟩

noncomputable def keys20072 : List PatternKey := [⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys20072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20072 keys20072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys20072, rep20072⟩

noncomputable def keys20073 : List PatternKey := [⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys20073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20073 keys20073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys20073, rep20073⟩

noncomputable def keys20074 : List PatternKey := [⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys20074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20074 keys20074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys20074, rep20074⟩

noncomputable def keys20075 : List PatternKey := [⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 188) =
    some keys20075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20075 keys20075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 188), keys20075, rep20075⟩

noncomputable def keys20076 : List PatternKey := [⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 189) =
    some keys20076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20076 keys20076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 189), keys20076, rep20076⟩

noncomputable def keys20077 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 190) =
    some keys20077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20077 keys20077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 190), keys20077, rep20077⟩

noncomputable def keys20078 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys20078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20078 keys20078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys20078, rep20078⟩

noncomputable def keys20079 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 192) =
    some keys20079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20079 keys20079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 192), keys20079, rep20079⟩

noncomputable def keys20080 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 193) =
    some keys20080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20080 keys20080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 193), keys20080, rep20080⟩

noncomputable def keys20081 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 194) =
    some keys20081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20081 keys20081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 194), keys20081, rep20081⟩

noncomputable def keys20082 : List PatternKey := [⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 195) =
    some keys20082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20082 keys20082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 195), keys20082, rep20082⟩

noncomputable def keys20083 : List PatternKey := [⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 196) =
    some keys20083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20083 keys20083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 196), keys20083, rep20083⟩

noncomputable def keys20084 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 197) =
    some keys20084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20084 keys20084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 197), keys20084, rep20084⟩

noncomputable def keys20085 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 198) =
    some keys20085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20085 keys20085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 198), keys20085, rep20085⟩

noncomputable def keys20086 : List PatternKey := [⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 199) =
    some keys20086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20086 keys20086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 199), keys20086, rep20086⟩

noncomputable def keys20087 : List PatternKey := [⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 200) =
    some keys20087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20087 keys20087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 200), keys20087, rep20087⟩

noncomputable def keys20088 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 201) =
    some keys20088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20088 keys20088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 201), keys20088, rep20088⟩

noncomputable def keys20089 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 202) =
    some keys20089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20089 keys20089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 202), keys20089, rep20089⟩

noncomputable def keys20090 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 203) =
    some keys20090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20090 keys20090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 203), keys20090, rep20090⟩

noncomputable def keys20091 : List PatternKey := [⟨7, 15805, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 204) =
    some keys20091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20091 keys20091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 204), keys20091, rep20091⟩

noncomputable def keys20092 : List PatternKey := [⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 205) =
    some keys20092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20092 keys20092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 205), keys20092, rep20092⟩

noncomputable def keys20093 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 206) =
    some keys20093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20093 keys20093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 206), keys20093, rep20093⟩

noncomputable def keys20094 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 207) =
    some keys20094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20094 keys20094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 207), keys20094, rep20094⟩

noncomputable def keys20095 : List PatternKey := [⟨7, 48565, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 208) =
    some keys20095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20095 keys20095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 208), keys20095, rep20095⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20064, representative20065, representative20066, representative20067, representative20068, representative20069, representative20070, representative20071, representative20072, representative20073, representative20074, representative20075, representative20076, representative20077, representative20078, representative20079, representative20080, representative20081, representative20082, representative20083, representative20084, representative20085, representative20086, representative20087, representative20088, representative20089, representative20090, representative20091, representative20092, representative20093, representative20094, representative20095]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20064
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20096 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 209) =
    some keys20096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20096 keys20096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 209), keys20096, rep20096⟩

noncomputable def keys20097 : List PatternKey := [⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 210) =
    some keys20097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20097 keys20097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 210), keys20097, rep20097⟩

noncomputable def keys20098 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 211) =
    some keys20098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20098 keys20098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 211), keys20098, rep20098⟩

noncomputable def keys20099 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 212) =
    some keys20099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20099 keys20099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 212), keys20099, rep20099⟩

noncomputable def keys20100 : List PatternKey := [⟨7, 48565, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 213) =
    some keys20100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20100 keys20100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 213), keys20100, rep20100⟩

noncomputable def keys20101 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 214) =
    some keys20101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20101 keys20101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 214), keys20101, rep20101⟩

noncomputable def keys20102 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 215) =
    some keys20102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20102 keys20102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 215), keys20102, rep20102⟩

noncomputable def keys20103 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 216) =
    some keys20103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20103 keys20103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 216), keys20103, rep20103⟩

noncomputable def keys20104 : List PatternKey := [⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 217) =
    some keys20104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20104 keys20104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 217), keys20104, rep20104⟩

noncomputable def keys20105 : List PatternKey := [⟨7, 48573, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 218) =
    some keys20105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20105 keys20105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 218), keys20105, rep20105⟩

noncomputable def keys20106 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 219) =
    some keys20106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20106 keys20106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 219), keys20106, rep20106⟩

noncomputable def keys20107 : List PatternKey := [⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 220) =
    some keys20107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20107 keys20107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 220), keys20107, rep20107⟩

noncomputable def keys20108 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 221) =
    some keys20108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20108 keys20108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 221), keys20108, rep20108⟩

noncomputable def keys20109 : List PatternKey := [⟨7, 48573, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 222) =
    some keys20109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20109 keys20109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 222), keys20109, rep20109⟩

noncomputable def keys20110 : List PatternKey := [⟨7, 48573, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 223) =
    some keys20110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20110 keys20110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 223), keys20110, rep20110⟩

noncomputable def keys20111 : List PatternKey := [⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 224) =
    some keys20111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20111 keys20111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 224), keys20111, rep20111⟩

noncomputable def keys20112 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 225) =
    some keys20112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20112 keys20112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 225), keys20112, rep20112⟩

noncomputable def keys20113 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 226) =
    some keys20113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20113 keys20113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 226), keys20113, rep20113⟩

noncomputable def keys20114 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 227) =
    some keys20114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20114 keys20114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 227), keys20114, rep20114⟩

noncomputable def keys20115 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 228) =
    some keys20115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20115 keys20115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 228), keys20115, rep20115⟩

noncomputable def keys20116 : List PatternKey := [⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 229) =
    some keys20116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20116 keys20116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 229), keys20116, rep20116⟩

noncomputable def keys20117 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 230) =
    some keys20117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20117 keys20117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 230), keys20117, rep20117⟩

noncomputable def keys20118 : List PatternKey := [⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 231) =
    some keys20118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20118 keys20118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 231), keys20118, rep20118⟩

noncomputable def keys20119 : List PatternKey := [⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 232) =
    some keys20119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20119 keys20119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 232), keys20119, rep20119⟩

noncomputable def keys20120 : List PatternKey := [⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 233) =
    some keys20120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20120 keys20120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 233), keys20120, rep20120⟩

noncomputable def keys20121 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 234) =
    some keys20121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20121 keys20121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 234), keys20121, rep20121⟩

noncomputable def keys20122 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 235) =
    some keys20122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20122 keys20122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 235), keys20122, rep20122⟩

noncomputable def keys20123 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 236) =
    some keys20123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20123 keys20123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 236), keys20123, rep20123⟩

noncomputable def keys20124 : List PatternKey := [⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 237) =
    some keys20124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20124 keys20124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 237), keys20124, rep20124⟩

noncomputable def keys20125 : List PatternKey := [⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 238) =
    some keys20125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20125 keys20125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 238), keys20125, rep20125⟩

noncomputable def keys20126 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 239) =
    some keys20126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20126 keys20126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 239), keys20126, rep20126⟩

noncomputable def keys20127 : List PatternKey := [⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 240) =
    some keys20127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20127 keys20127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 240), keys20127, rep20127⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20096, representative20097, representative20098, representative20099, representative20100, representative20101, representative20102, representative20103, representative20104, representative20105, representative20106, representative20107, representative20108, representative20109, representative20110, representative20111, representative20112, representative20113, representative20114, representative20115, representative20116, representative20117, representative20118, representative20119, representative20120, representative20121, representative20122, representative20123, representative20124, representative20125, representative20126, representative20127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20096
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20128 : List PatternKey := [⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 241) =
    some keys20128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20128 keys20128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 241), keys20128, rep20128⟩

noncomputable def keys20129 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 242) =
    some keys20129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20129 keys20129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 242), keys20129, rep20129⟩

noncomputable def keys20130 : List PatternKey := [⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 243) =
    some keys20130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20130 keys20130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 243), keys20130, rep20130⟩

noncomputable def keys20131 : List PatternKey := [⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 244) =
    some keys20131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20131 keys20131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 244), keys20131, rep20131⟩

noncomputable def keys20132 : List PatternKey := [⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 245) =
    some keys20132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20132 keys20132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 245), keys20132, rep20132⟩

noncomputable def keys20133 : List PatternKey := [⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 246) =
    some keys20133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20133 keys20133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 246), keys20133, rep20133⟩

noncomputable def keys20134 : List PatternKey := [⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 247) =
    some keys20134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20134 keys20134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 247), keys20134, rep20134⟩

noncomputable def keys20135 : List PatternKey := [⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 248) =
    some keys20135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20135 keys20135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 248), keys20135, rep20135⟩

noncomputable def keys20136 : List PatternKey := [⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 249) =
    some keys20136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20136 keys20136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 249), keys20136, rep20136⟩

noncomputable def keys20137 : List PatternKey := [⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 250) =
    some keys20137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20137 keys20137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 250), keys20137, rep20137⟩

noncomputable def keys20138 : List PatternKey := [⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (EN.Certificate.SharedKeys.v40400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 251) =
    some keys20138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20138 keys20138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 251), keys20138, rep20138⟩

noncomputable def keys20139 : List PatternKey := [⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 252) =
    some keys20139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20139 keys20139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 252), keys20139, rep20139⟩

noncomputable def keys20140 : List PatternKey := [⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 253) =
    some keys20140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20140 keys20140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 253), keys20140, rep20140⟩

noncomputable def keys20141 : List PatternKey := [⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 254) =
    some keys20141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20141 keys20141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 254), keys20141, rep20141⟩

noncomputable def keys20142 : List PatternKey := [⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 255) =
    some keys20142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20142 keys20142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 255), keys20142, rep20142⟩

noncomputable def keys20143 : List PatternKey := [⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 256) =
    some keys20143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20143 keys20143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 256), keys20143, rep20143⟩

noncomputable def keys20144 : List PatternKey := [⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 257) =
    some keys20144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20144 keys20144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 257), keys20144, rep20144⟩

noncomputable def keys20145 : List PatternKey := [⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 258) =
    some keys20145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20145 keys20145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 258), keys20145, rep20145⟩

noncomputable def keys20146 : List PatternKey := [⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 259) =
    some keys20146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20146 keys20146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 259), keys20146, rep20146⟩

noncomputable def keys20147 : List PatternKey := [⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 260) =
    some keys20147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20147 keys20147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 260), keys20147, rep20147⟩

noncomputable def keys20148 : List PatternKey := [⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v41511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 261) =
    some keys20148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20148 keys20148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 261), keys20148, rep20148⟩

noncomputable def keys20149 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 262) =
    some keys20149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20149 keys20149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 262), keys20149, rep20149⟩

noncomputable def keys20150 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 263) =
    some keys20150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20150 keys20150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 263), keys20150, rep20150⟩

noncomputable def keys20151 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 264) =
    some keys20151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20151 keys20151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 264), keys20151, rep20151⟩

noncomputable def keys20152 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 265) =
    some keys20152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20152 keys20152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 265), keys20152, rep20152⟩

noncomputable def keys20153 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 266) =
    some keys20153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20153 keys20153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 266), keys20153, rep20153⟩

noncomputable def keys20154 : List PatternKey := [⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 267) =
    some keys20154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20154 keys20154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 267), keys20154, rep20154⟩

noncomputable def keys20155 : List PatternKey := [⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v41242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 268) =
    some keys20155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20155 keys20155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 268), keys20155, rep20155⟩

noncomputable def keys20156 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 269) =
    some keys20156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20156 keys20156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 269), keys20156, rep20156⟩

noncomputable def keys20157 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v41235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 270) =
    some keys20157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20157 keys20157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 270), keys20157, rep20157⟩

noncomputable def keys20158 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 271) =
    some keys20158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20158 keys20158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 271), keys20158, rep20158⟩

noncomputable def keys20159 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 272) =
    some keys20159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20159 keys20159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 272), keys20159, rep20159⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20128, representative20129, representative20130, representative20131, representative20132, representative20133, representative20134, representative20135, representative20136, representative20137, representative20138, representative20139, representative20140, representative20141, representative20142, representative20143, representative20144, representative20145, representative20146, representative20147, representative20148, representative20149, representative20150, representative20151, representative20152, representative20153, representative20154, representative20155, representative20156, representative20157, representative20158, representative20159]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20128
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2016 : List PatternKey := [⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 218) =
    some keys2016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 218), keys2016, rep2016⟩

noncomputable def keys2017 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 219) =
    some keys2017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 219), keys2017, rep2017⟩

noncomputable def keys2018 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 220) =
    some keys2018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 220), keys2018, rep2018⟩

noncomputable def keys2019 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 221) =
    some keys2019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 221), keys2019, rep2019⟩

noncomputable def keys2020 : List PatternKey := [⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 222) =
    some keys2020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 222), keys2020, rep2020⟩

noncomputable def keys2021 : List PatternKey := [⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 223) =
    some keys2021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 223), keys2021, rep2021⟩

noncomputable def keys2022 : List PatternKey := [⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 224) =
    some keys2022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 224), keys2022, rep2022⟩

noncomputable def keys2023 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v29450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 225) =
    some keys2023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 225), keys2023, rep2023⟩

noncomputable def keys2024 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 226) =
    some keys2024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 226), keys2024, rep2024⟩

noncomputable def keys2025 : List PatternKey := [⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 227) =
    some keys2025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 227), keys2025, rep2025⟩

noncomputable def keys2026 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 228) =
    some keys2026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 228), keys2026, rep2026⟩

noncomputable def keys2027 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 229) =
    some keys2027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 229), keys2027, rep2027⟩

noncomputable def keys2028 : List PatternKey := [⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 230) =
    some keys2028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 230), keys2028, rep2028⟩

noncomputable def keys2029 : List PatternKey := [⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 231) =
    some keys2029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 231), keys2029, rep2029⟩

noncomputable def keys2030 : List PatternKey := [⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (EN.Certificate.SharedKeys.v29712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 232) =
    some keys2030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 232), keys2030, rep2030⟩

noncomputable def keys2031 : List PatternKey := [⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove376), (EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 233) =
    some keys2031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 233), keys2031, rep2031⟩

noncomputable def keys2032 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v29766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 234) =
    some keys2032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 234), keys2032, rep2032⟩

noncomputable def keys2033 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 235) =
    some keys2033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 235), keys2033, rep2033⟩

noncomputable def keys2034 : List PatternKey := [⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 236) =
    some keys2034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 236), keys2034, rep2034⟩

noncomputable def keys2035 : List PatternKey := [⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 237) =
    some keys2035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 237), keys2035, rep2035⟩

noncomputable def keys2036 : List PatternKey := [⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 238) =
    some keys2036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 238), keys2036, rep2036⟩

noncomputable def keys2037 : List PatternKey := [⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 239) =
    some keys2037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 239), keys2037, rep2037⟩

noncomputable def keys2038 : List PatternKey := [⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 240) =
    some keys2038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 240), keys2038, rep2038⟩

noncomputable def keys2039 : List PatternKey := [⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 241) =
    some keys2039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 241), keys2039, rep2039⟩

noncomputable def keys2040 : List PatternKey := [⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove378), (EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove968)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 242) =
    some keys2040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 242), keys2040, rep2040⟩

noncomputable def keys2041 : List PatternKey := [⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 243) =
    some keys2041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 243), keys2041, rep2041⟩

noncomputable def keys2042 : List PatternKey := [⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 244) =
    some keys2042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 244), keys2042, rep2042⟩

noncomputable def keys2043 : List PatternKey := [⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 245) =
    some keys2043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 245), keys2043, rep2043⟩

noncomputable def keys2044 : List PatternKey := [⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 246) =
    some keys2044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 246), keys2044, rep2044⟩

noncomputable def keys2045 : List PatternKey := [⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 247) =
    some keys2045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 247), keys2045, rep2045⟩

noncomputable def keys2046 : List PatternKey := [⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove974)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 248) =
    some keys2046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 248), keys2046, rep2046⟩

noncomputable def keys2047 : List PatternKey := [⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v29923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 249) =
    some keys2047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 249), keys2047, rep2047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2016
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20160 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 273) =
    some keys20160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20160 keys20160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 273), keys20160, rep20160⟩

noncomputable def keys20161 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 274) =
    some keys20161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20161 keys20161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 274), keys20161, rep20161⟩

noncomputable def keys20162 : List PatternKey := [⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 275) =
    some keys20162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20162 keys20162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 275), keys20162, rep20162⟩

noncomputable def keys20163 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 276) =
    some keys20163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20163 keys20163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 276), keys20163, rep20163⟩

noncomputable def keys20164 : List PatternKey := [⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 277) =
    some keys20164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20164 keys20164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 277), keys20164, rep20164⟩

noncomputable def keys20165 : List PatternKey := [⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 278) =
    some keys20165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20165 keys20165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 278), keys20165, rep20165⟩

noncomputable def keys20166 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 279) =
    some keys20166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20166 keys20166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 279), keys20166, rep20166⟩

noncomputable def keys20167 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (EN.Certificate.SharedKeys.v41326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 280) =
    some keys20167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20167 keys20167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 280), keys20167, rep20167⟩

noncomputable def keys20168 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 281) =
    some keys20168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20168 keys20168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 281), keys20168, rep20168⟩

noncomputable def keys20169 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 282) =
    some keys20169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20169 keys20169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 282), keys20169, rep20169⟩

noncomputable def keys20170 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 283) =
    some keys20170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20170 keys20170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 283), keys20170, rep20170⟩

noncomputable def keys20171 : List PatternKey := [⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 284) =
    some keys20171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20171 keys20171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 284), keys20171, rep20171⟩

noncomputable def keys20172 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 285) =
    some keys20172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20172 keys20172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 285), keys20172, rep20172⟩

noncomputable def keys20173 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 286) =
    some keys20173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20173 keys20173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 286), keys20173, rep20173⟩

noncomputable def keys20174 : List PatternKey := [⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 287) =
    some keys20174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20174 keys20174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 287), keys20174, rep20174⟩

noncomputable def keys20175 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 288) =
    some keys20175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20175 keys20175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 288), keys20175, rep20175⟩

noncomputable def keys20176 : List PatternKey := [⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 289) =
    some keys20176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20176 keys20176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 289), keys20176, rep20176⟩

noncomputable def keys20177 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v41649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 290) =
    some keys20177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20177 keys20177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 290), keys20177, rep20177⟩

noncomputable def keys20178 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 291) =
    some keys20178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20178 keys20178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 291), keys20178, rep20178⟩

noncomputable def keys20179 : List PatternKey := [⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 292) =
    some keys20179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20179 keys20179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 292), keys20179, rep20179⟩

noncomputable def keys20180 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 293) =
    some keys20180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20180 keys20180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 293), keys20180, rep20180⟩

noncomputable def keys20181 : List PatternKey := [⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 294) =
    some keys20181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20181 keys20181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 294), keys20181, rep20181⟩

noncomputable def keys20182 : List PatternKey := [⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 295) =
    some keys20182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20182 keys20182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 295), keys20182, rep20182⟩

noncomputable def keys20183 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 296) =
    some keys20183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20183 keys20183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 296), keys20183, rep20183⟩

noncomputable def keys20184 : List PatternKey := [⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 297) =
    some keys20184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20184 keys20184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 297), keys20184, rep20184⟩

noncomputable def keys20185 : List PatternKey := [⟨7, 114043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 298) =
    some keys20185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20185 keys20185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 298), keys20185, rep20185⟩

noncomputable def keys20186 : List PatternKey := [⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 299) =
    some keys20186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20186 keys20186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 299), keys20186, rep20186⟩

noncomputable def keys20187 : List PatternKey := [⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 300) =
    some keys20187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20187 keys20187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 300), keys20187, rep20187⟩

noncomputable def keys20188 : List PatternKey := [⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 301) =
    some keys20188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20188 keys20188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 301), keys20188, rep20188⟩

noncomputable def keys20189 : List PatternKey := [⟨7, 7869, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v32460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep20189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 172) =
    some keys20189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20189 keys20189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 172), keys20189, rep20189⟩

noncomputable def keys20190 : List PatternKey := [⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 173) =
    some keys20190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20190 keys20190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 173), keys20190, rep20190⟩

noncomputable def keys20191 : List PatternKey := [⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys20191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20191 keys20191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys20191, rep20191⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20160, representative20161, representative20162, representative20163, representative20164, representative20165, representative20166, representative20167, representative20168, representative20169, representative20170, representative20171, representative20172, representative20173, representative20174, representative20175, representative20176, representative20177, representative20178, representative20179, representative20180, representative20181, representative20182, representative20183, representative20184, representative20185, representative20186, representative20187, representative20188, representative20189, representative20190, representative20191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20160
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20192 : List PatternKey := [⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys20192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20192 keys20192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys20192, rep20192⟩

noncomputable def keys20193 : List PatternKey := [⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 176) =
    some keys20193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20193 keys20193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 176), keys20193, rep20193⟩

noncomputable def keys20194 : List PatternKey := [⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 177) =
    some keys20194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20194 keys20194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 177), keys20194, rep20194⟩

noncomputable def keys20195 : List PatternKey := [⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 178) =
    some keys20195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20195 keys20195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 178), keys20195, rep20195⟩

noncomputable def keys20196 : List PatternKey := [⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (EN.Certificate.SharedKeys.v38526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 179) =
    some keys20196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20196 keys20196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 179), keys20196, rep20196⟩

noncomputable def keys20197 : List PatternKey := [⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v38529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 180) =
    some keys20197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20197 keys20197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 180), keys20197, rep20197⟩

noncomputable def keys20198 : List PatternKey := [⟨7, 44477, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 181) =
    some keys20198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20198 keys20198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 181), keys20198, rep20198⟩

noncomputable def keys20199 : List PatternKey := [⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 182) =
    some keys20199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20199 keys20199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 182), keys20199, rep20199⟩

noncomputable def keys20200 : List PatternKey := [⟨7, 44477, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 183) =
    some keys20200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20200 keys20200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 183), keys20200, rep20200⟩

noncomputable def keys20201 : List PatternKey := [⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 184) =
    some keys20201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20201 keys20201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 184), keys20201, rep20201⟩

noncomputable def keys20202 : List PatternKey := [⟨7, 44477, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 185) =
    some keys20202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20202 keys20202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 185), keys20202, rep20202⟩

noncomputable def keys20203 : List PatternKey := [⟨7, 44477, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 186) =
    some keys20203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20203 keys20203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 186), keys20203, rep20203⟩

noncomputable def keys20204 : List PatternKey := [⟨7, 44477, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 187) =
    some keys20204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20204 keys20204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 187), keys20204, rep20204⟩

noncomputable def keys20205 : List PatternKey := [⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 188) =
    some keys20205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20205 keys20205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 188), keys20205, rep20205⟩

noncomputable def keys20206 : List PatternKey := [⟨7, 44477, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (EN.Certificate.SharedKeys.v38654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 189) =
    some keys20206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20206 keys20206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 189), keys20206, rep20206⟩

noncomputable def keys20207 : List PatternKey := [⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 190) =
    some keys20207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20207 keys20207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 190), keys20207, rep20207⟩

noncomputable def keys20208 : List PatternKey := [⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (EN.Certificate.SharedKeys.v33409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 191) =
    some keys20208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20208 keys20208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 191), keys20208, rep20208⟩

noncomputable def keys20209 : List PatternKey := [⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 192) =
    some keys20209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20209 keys20209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 192), keys20209, rep20209⟩

noncomputable def keys20210 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 193) =
    some keys20210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20210 keys20210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 193), keys20210, rep20210⟩

noncomputable def keys20211 : List PatternKey := [⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 194) =
    some keys20211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20211 keys20211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 194), keys20211, rep20211⟩

noncomputable def keys20212 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 195) =
    some keys20212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20212 keys20212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 195), keys20212, rep20212⟩

noncomputable def keys20213 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 196) =
    some keys20213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20213 keys20213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 196), keys20213, rep20213⟩

noncomputable def keys20214 : List PatternKey := [⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v33431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 197) =
    some keys20214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20214 keys20214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 197), keys20214, rep20214⟩

noncomputable def keys20215 : List PatternKey := [⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 198) =
    some keys20215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20215 keys20215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 198), keys20215, rep20215⟩

noncomputable def keys20216 : List PatternKey := [⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 199) =
    some keys20216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20216 keys20216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 199), keys20216, rep20216⟩

noncomputable def keys20217 : List PatternKey := [⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 200) =
    some keys20217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20217 keys20217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 200), keys20217, rep20217⟩

noncomputable def keys20218 : List PatternKey := [⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 201) =
    some keys20218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20218 keys20218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 201), keys20218, rep20218⟩

noncomputable def keys20219 : List PatternKey := [⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 202) =
    some keys20219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20219 keys20219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 202), keys20219, rep20219⟩

noncomputable def keys20220 : List PatternKey := [⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 203) =
    some keys20220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20220 keys20220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 203), keys20220, rep20220⟩

noncomputable def keys20221 : List PatternKey := [⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v33727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 204) =
    some keys20221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20221 keys20221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 204), keys20221, rep20221⟩

noncomputable def keys20222 : List PatternKey := [⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 205) =
    some keys20222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20222 keys20222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 205), keys20222, rep20222⟩

noncomputable def keys20223 : List PatternKey := [⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (EN.Certificate.SharedKeys.v33731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 206) =
    some keys20223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20223 keys20223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 206), keys20223, rep20223⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20192, representative20193, representative20194, representative20195, representative20196, representative20197, representative20198, representative20199, representative20200, representative20201, representative20202, representative20203, representative20204, representative20205, representative20206, representative20207, representative20208, representative20209, representative20210, representative20211, representative20212, representative20213, representative20214, representative20215, representative20216, representative20217, representative20218, representative20219, representative20220, representative20221, representative20222, representative20223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20192
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys20224 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 207) =
    some keys20224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20224 keys20224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 207), keys20224, rep20224⟩

noncomputable def keys20225 : List PatternKey := [⟨7, 48565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 208) =
    some keys20225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20225 keys20225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 208), keys20225, rep20225⟩

noncomputable def keys20226 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 209) =
    some keys20226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20226 keys20226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 209), keys20226, rep20226⟩

noncomputable def keys20227 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 210) =
    some keys20227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20227 keys20227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 210), keys20227, rep20227⟩

noncomputable def keys20228 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 211) =
    some keys20228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20228 keys20228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 211), keys20228, rep20228⟩

noncomputable def keys20229 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 212) =
    some keys20229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20229 keys20229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 212), keys20229, rep20229⟩

noncomputable def keys20230 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 213) =
    some keys20230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20230 keys20230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 213), keys20230, rep20230⟩

noncomputable def keys20231 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 214) =
    some keys20231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20231 keys20231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 214), keys20231, rep20231⟩

noncomputable def keys20232 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v39503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 215) =
    some keys20232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20232 keys20232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 215), keys20232, rep20232⟩

noncomputable def keys20233 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 216) =
    some keys20233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20233 keys20233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 216), keys20233, rep20233⟩

noncomputable def keys20234 : List PatternKey := [⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 217) =
    some keys20234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20234 keys20234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 217), keys20234, rep20234⟩

noncomputable def keys20235 : List PatternKey := [⟨7, 48573, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 218) =
    some keys20235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20235 keys20235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 218), keys20235, rep20235⟩

noncomputable def keys20236 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 219) =
    some keys20236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20236 keys20236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 219), keys20236, rep20236⟩

noncomputable def keys20237 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 220) =
    some keys20237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20237 keys20237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 220), keys20237, rep20237⟩

noncomputable def keys20238 : List PatternKey := [⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 221) =
    some keys20238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20238 keys20238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 221), keys20238, rep20238⟩

noncomputable def keys20239 : List PatternKey := [⟨7, 48573, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 222) =
    some keys20239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20239 keys20239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 222), keys20239, rep20239⟩

noncomputable def keys20240 : List PatternKey := [⟨7, 48573, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 223) =
    some keys20240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20240 keys20240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 223), keys20240, rep20240⟩

noncomputable def keys20241 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 224) =
    some keys20241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20241 keys20241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 224), keys20241, rep20241⟩

noncomputable def keys20242 : List PatternKey := [⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 225) =
    some keys20242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20242 keys20242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 225), keys20242, rep20242⟩

noncomputable def keys20243 : List PatternKey := [⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 226) =
    some keys20243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20243 keys20243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 226), keys20243, rep20243⟩

noncomputable def keys20244 : List PatternKey := [⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 227) =
    some keys20244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20244 keys20244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 227), keys20244, rep20244⟩

noncomputable def keys20245 : List PatternKey := [⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 228) =
    some keys20245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20245 keys20245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 228), keys20245, rep20245⟩

noncomputable def keys20246 : List PatternKey := [⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 229) =
    some keys20246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20246 keys20246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 229), keys20246, rep20246⟩

noncomputable def keys20247 : List PatternKey := [⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 230) =
    some keys20247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20247 keys20247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 230), keys20247, rep20247⟩

noncomputable def keys20248 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 231) =
    some keys20248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20248 keys20248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 231), keys20248, rep20248⟩

noncomputable def keys20249 : List PatternKey := [⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 232) =
    some keys20249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20249 keys20249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 232), keys20249, rep20249⟩

noncomputable def keys20250 : List PatternKey := [⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v39176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 233) =
    some keys20250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20250 keys20250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 233), keys20250, rep20250⟩

noncomputable def keys20251 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 234) =
    some keys20251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20251 keys20251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 234), keys20251, rep20251⟩

noncomputable def keys20252 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 235) =
    some keys20252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20252 keys20252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 235), keys20252, rep20252⟩

noncomputable def keys20253 : List PatternKey := [⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 236) =
    some keys20253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20253 keys20253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 236), keys20253, rep20253⟩

noncomputable def keys20254 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 237) =
    some keys20254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20254 keys20254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 237), keys20254, rep20254⟩

noncomputable def keys20255 : List PatternKey := [⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v40951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 238) =
    some keys20255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20255 keys20255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 238), keys20255, rep20255⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20224, representative20225, representative20226, representative20227, representative20228, representative20229, representative20230, representative20231, representative20232, representative20233, representative20234, representative20235, representative20236, representative20237, representative20238, representative20239, representative20240, representative20241, representative20242, representative20243, representative20244, representative20245, representative20246, representative20247, representative20248, representative20249, representative20250, representative20251, representative20252, representative20253, representative20254, representative20255]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20224
end
