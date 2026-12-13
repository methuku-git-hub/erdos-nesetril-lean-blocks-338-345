module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P006
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys512 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 175) =
    some keys512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 175), keys512, rep512⟩

noncomputable def keys513 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 176) =
    some keys513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 176), keys513, rep513⟩

noncomputable def keys514 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 177) =
    some keys514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 177), keys514, rep514⟩

noncomputable def keys515 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 178) =
    some keys515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 178), keys515, rep515⟩

noncomputable def keys516 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 179) =
    some keys516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 179), keys516, rep516⟩

noncomputable def keys517 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 180) =
    some keys517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 180), keys517, rep517⟩

noncomputable def keys518 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 181) =
    some keys518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 181), keys518, rep518⟩

noncomputable def keys519 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 182) =
    some keys519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 182), keys519, rep519⟩

noncomputable def keys520 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 183) =
    some keys520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 183), keys520, rep520⟩

noncomputable def keys521 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 184) =
    some keys521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 184), keys521, rep521⟩

noncomputable def keys522 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 185) =
    some keys522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 185), keys522, rep522⟩

noncomputable def keys523 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 186) =
    some keys523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 186), keys523, rep523⟩

noncomputable def keys524 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 187) =
    some keys524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 187), keys524, rep524⟩

noncomputable def keys525 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 188) =
    some keys525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 188), keys525, rep525⟩

noncomputable def keys526 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 189) =
    some keys526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 189), keys526, rep526⟩

noncomputable def keys527 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 190) =
    some keys527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 190), keys527, rep527⟩

noncomputable def keys528 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 191) =
    some keys528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 191), keys528, rep528⟩

noncomputable def keys529 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 192) =
    some keys529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 192), keys529, rep529⟩

noncomputable def keys530 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 193) =
    some keys530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 193), keys530, rep530⟩

noncomputable def keys531 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 194) =
    some keys531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 194), keys531, rep531⟩

noncomputable def keys532 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 195) =
    some keys532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 195), keys532, rep532⟩

noncomputable def keys533 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 196) =
    some keys533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 196), keys533, rep533⟩

noncomputable def keys534 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 197) =
    some keys534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 197), keys534, rep534⟩

noncomputable def keys535 : List PatternKey := [⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 198) =
    some keys535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 198), keys535, rep535⟩

noncomputable def keys536 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 199) =
    some keys536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 199), keys536, rep536⟩

noncomputable def keys537 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 200) =
    some keys537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 200), keys537, rep537⟩

noncomputable def keys538 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 201) =
    some keys538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 201), keys538, rep538⟩

noncomputable def keys539 : List PatternKey := [⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 202) =
    some keys539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 202), keys539, rep539⟩

noncomputable def keys540 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 203) =
    some keys540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 203), keys540, rep540⟩

noncomputable def keys541 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 204) =
    some keys541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 204), keys541, rep541⟩

noncomputable def keys542 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 205) =
    some keys542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 205), keys542, rep542⟩

noncomputable def keys543 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 206) =
    some keys543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 206), keys543, rep543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys544 : List PatternKey := [⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 207) =
    some keys544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 207), keys544, rep544⟩

noncomputable def keys545 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 208) =
    some keys545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 208), keys545, rep545⟩

noncomputable def keys546 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 209) =
    some keys546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 209), keys546, rep546⟩

noncomputable def keys547 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 210) =
    some keys547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 210), keys547, rep547⟩

noncomputable def keys548 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 211) =
    some keys548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 211), keys548, rep548⟩

noncomputable def keys549 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 212) =
    some keys549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 212), keys549, rep549⟩

noncomputable def keys550 : List PatternKey := [⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 213) =
    some keys550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 213), keys550, rep550⟩

noncomputable def keys551 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 214) =
    some keys551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 214), keys551, rep551⟩

noncomputable def keys552 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 215) =
    some keys552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 215), keys552, rep552⟩

noncomputable def keys553 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 216) =
    some keys553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 216), keys553, rep553⟩

noncomputable def keys554 : List PatternKey := [⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 217) =
    some keys554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 217), keys554, rep554⟩

noncomputable def keys555 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 218) =
    some keys555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 218), keys555, rep555⟩

noncomputable def keys556 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 219) =
    some keys556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 219), keys556, rep556⟩

noncomputable def keys557 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 220) =
    some keys557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 220), keys557, rep557⟩

noncomputable def keys558 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 221) =
    some keys558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 221), keys558, rep558⟩

noncomputable def keys559 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 222) =
    some keys559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 222), keys559, rep559⟩

noncomputable def keys560 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 223) =
    some keys560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 223), keys560, rep560⟩

noncomputable def keys561 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 224) =
    some keys561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 224), keys561, rep561⟩

noncomputable def keys562 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 225) =
    some keys562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 225), keys562, rep562⟩

noncomputable def keys563 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 226) =
    some keys563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 226), keys563, rep563⟩

noncomputable def keys564 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 227) =
    some keys564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 227), keys564, rep564⟩

noncomputable def keys565 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 228) =
    some keys565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 228), keys565, rep565⟩

noncomputable def keys566 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 229) =
    some keys566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 229), keys566, rep566⟩

noncomputable def keys567 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 230) =
    some keys567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 230), keys567, rep567⟩

noncomputable def keys568 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 231) =
    some keys568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 231), keys568, rep568⟩

noncomputable def keys569 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 232) =
    some keys569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 232), keys569, rep569⟩

noncomputable def keys570 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove41)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 233) =
    some keys570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 233), keys570, rep570⟩

noncomputable def keys571 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 234) =
    some keys571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 234), keys571, rep571⟩

noncomputable def keys572 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 235) =
    some keys572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 235), keys572, rep572⟩

noncomputable def keys573 : List PatternKey := [⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 236) =
    some keys573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 236), keys573, rep573⟩

noncomputable def keys574 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 237) =
    some keys574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 237), keys574, rep574⟩

noncomputable def keys575 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 238) =
    some keys575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 238), keys575, rep575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys576 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 239) =
    some keys576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 239), keys576, rep576⟩

noncomputable def keys577 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 240) =
    some keys577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 240), keys577, rep577⟩

noncomputable def keys578 : List PatternKey := [⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 241) =
    some keys578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 241), keys578, rep578⟩

noncomputable def keys579 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 242) =
    some keys579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 242), keys579, rep579⟩

noncomputable def keys580 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 243) =
    some keys580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 243), keys580, rep580⟩

noncomputable def keys581 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 244) =
    some keys581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 244), keys581, rep581⟩

noncomputable def keys582 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 245) =
    some keys582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 245), keys582, rep582⟩

noncomputable def keys583 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 246) =
    some keys583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 246), keys583, rep583⟩

noncomputable def keys584 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 247) =
    some keys584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 247), keys584, rep584⟩

noncomputable def keys585 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 248) =
    some keys585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 248), keys585, rep585⟩

noncomputable def keys586 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 249) =
    some keys586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 249), keys586, rep586⟩

noncomputable def keys587 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 250) =
    some keys587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 250), keys587, rep587⟩

noncomputable def keys588 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 251) =
    some keys588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 251), keys588, rep588⟩

noncomputable def keys589 : List PatternKey := [⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 252) =
    some keys589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 252), keys589, rep589⟩

noncomputable def keys590 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 253) =
    some keys590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 253), keys590, rep590⟩

noncomputable def keys591 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove45)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 254) =
    some keys591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 254), keys591, rep591⟩

noncomputable def keys592 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 255) =
    some keys592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 255), keys592, rep592⟩

noncomputable def keys593 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 256) =
    some keys593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 256), keys593, rep593⟩

noncomputable def keys594 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 257) =
    some keys594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 257), keys594, rep594⟩

noncomputable def keys595 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 258) =
    some keys595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 258), keys595, rep595⟩

noncomputable def keys596 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 259) =
    some keys596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 259), keys596, rep596⟩

noncomputable def keys597 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 260) =
    some keys597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 260), keys597, rep597⟩

noncomputable def keys598 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 261) =
    some keys598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 261), keys598, rep598⟩

noncomputable def keys599 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 262) =
    some keys599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 262), keys599, rep599⟩

noncomputable def keys600 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 263) =
    some keys600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 263), keys600, rep600⟩

noncomputable def keys601 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 264) =
    some keys601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 264), keys601, rep601⟩

noncomputable def keys602 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 265) =
    some keys602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 265), keys602, rep602⟩

noncomputable def keys603 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 266) =
    some keys603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 266), keys603, rep603⟩

noncomputable def keys604 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 267) =
    some keys604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 267), keys604, rep604⟩

noncomputable def keys605 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 268) =
    some keys605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 268), keys605, rep605⟩

noncomputable def keys606 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 269) =
    some keys606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 269), keys606, rep606⟩

noncomputable def keys607 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 270) =
    some keys607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 270), keys607, rep607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys608 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 271) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 271), keys608, rep608⟩

noncomputable def keys609 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 272) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 272), keys609, rep609⟩

noncomputable def keys610 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 273) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 273), keys610, rep610⟩

noncomputable def keys611 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 274) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 274), keys611, rep611⟩

noncomputable def keys612 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 275) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 275), keys612, rep612⟩

noncomputable def keys613 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 276) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 276), keys613, rep613⟩

noncomputable def keys614 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 277) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 277), keys614, rep614⟩

noncomputable def keys615 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 278) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 278), keys615, rep615⟩

noncomputable def keys616 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 279) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 279), keys616, rep616⟩

noncomputable def keys617 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 280) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 280), keys617, rep617⟩

noncomputable def keys618 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 281) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 281), keys618, rep618⟩

noncomputable def keys619 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 282) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 282), keys619, rep619⟩

noncomputable def keys620 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 283) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 283), keys620, rep620⟩

noncomputable def keys621 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 284) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 284), keys621, rep621⟩

noncomputable def keys622 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 285) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 285), keys622, rep622⟩

noncomputable def keys623 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 286) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 286), keys623, rep623⟩

noncomputable def keys624 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 287) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 287), keys624, rep624⟩

noncomputable def keys625 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 288) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 288), keys625, rep625⟩

noncomputable def keys626 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 289) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 289), keys626, rep626⟩

noncomputable def keys627 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 290) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 290), keys627, rep627⟩

noncomputable def keys628 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 291) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 291), keys628, rep628⟩

noncomputable def keys629 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 292) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 292), keys629, rep629⟩

noncomputable def keys630 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 293) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 293), keys630, rep630⟩

noncomputable def keys631 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 294) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 294), keys631, rep631⟩

noncomputable def keys632 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 295) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 295), keys632, rep632⟩

noncomputable def keys633 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 296) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 296), keys633, rep633⟩

noncomputable def keys634 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 297) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 297), keys634, rep634⟩

noncomputable def keys635 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 298) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 298), keys635, rep635⟩

noncomputable def keys636 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 299) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 299), keys636, rep636⟩

noncomputable def keys637 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 300) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 300), keys637, rep637⟩

noncomputable def keys638 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 301) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 301), keys638, rep638⟩

noncomputable def keys639 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 302) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 302), keys639, rep639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys640 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 303) =
    some keys640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 303), keys640, rep640⟩

noncomputable def keys641 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 304) =
    some keys641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 304), keys641, rep641⟩

noncomputable def keys642 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 305) =
    some keys642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 305), keys642, rep642⟩

noncomputable def keys643 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 306) =
    some keys643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 306), keys643, rep643⟩

noncomputable def keys644 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 307) =
    some keys644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 307), keys644, rep644⟩

noncomputable def keys645 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 308) =
    some keys645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 308), keys645, rep645⟩

noncomputable def keys646 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 309) =
    some keys646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 309), keys646, rep646⟩

noncomputable def keys647 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 310) =
    some keys647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 310), keys647, rep647⟩

noncomputable def keys648 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 311) =
    some keys648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 311), keys648, rep648⟩

noncomputable def keys649 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 312) =
    some keys649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 312), keys649, rep649⟩

noncomputable def keys650 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 313) =
    some keys650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 313), keys650, rep650⟩

noncomputable def keys651 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 314) =
    some keys651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 314), keys651, rep651⟩

noncomputable def keys652 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 315) =
    some keys652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 315), keys652, rep652⟩

noncomputable def keys653 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 316) =
    some keys653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 316), keys653, rep653⟩

noncomputable def keys654 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 317) =
    some keys654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 317), keys654, rep654⟩

noncomputable def keys655 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 318) =
    some keys655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 318), keys655, rep655⟩

noncomputable def keys656 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 319) =
    some keys656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 319), keys656, rep656⟩

noncomputable def keys657 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 320) =
    some keys657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 320), keys657, rep657⟩

noncomputable def keys658 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 321) =
    some keys658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 321), keys658, rep658⟩

noncomputable def keys659 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 322) =
    some keys659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 322), keys659, rep659⟩

noncomputable def keys660 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 323) =
    some keys660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 323), keys660, rep660⟩

noncomputable def keys661 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 324) =
    some keys661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 324), keys661, rep661⟩

noncomputable def keys662 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 325) =
    some keys662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 325), keys662, rep662⟩

noncomputable def keys663 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 326) =
    some keys663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 326), keys663, rep663⟩

noncomputable def keys664 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 327) =
    some keys664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 327), keys664, rep664⟩

noncomputable def keys665 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 328) =
    some keys665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 328), keys665, rep665⟩

noncomputable def keys666 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 329) =
    some keys666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 329), keys666, rep666⟩

noncomputable def keys667 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 330) =
    some keys667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 330), keys667, rep667⟩

noncomputable def keys668 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 331) =
    some keys668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 331), keys668, rep668⟩

noncomputable def keys669 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 332) =
    some keys669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 332), keys669, rep669⟩

noncomputable def keys670 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 333) =
    some keys670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 333), keys670, rep670⟩

noncomputable def keys671 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 334) =
    some keys671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 334), keys671, rep671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys672 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 335) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 335), keys672, rep672⟩

noncomputable def keys673 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 336) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 336), keys673, rep673⟩

noncomputable def keys674 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 337) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 337), keys674, rep674⟩

noncomputable def keys675 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 338) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 2) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 338), keys675, rep675⟩

noncomputable def keys676 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 4) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys676, rep676⟩

noncomputable def keys677 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 5) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys677, rep677⟩

noncomputable def keys678 : List PatternKey := [⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys678, rep678⟩

noncomputable def keys679 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys679, rep679⟩

noncomputable def keys680 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys680, rep680⟩

noncomputable def keys681 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys681, rep681⟩

noncomputable def keys682 : List PatternKey := [⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys682, rep682⟩

noncomputable def keys683 : List PatternKey := [⟨5, 223, 4, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys683, rep683⟩

noncomputable def keys684 : List PatternKey := [⟨6, 703, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 17) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 17), keys684, rep684⟩

noncomputable def keys685 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 18) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 18), keys685, rep685⟩

noncomputable def keys686 : List PatternKey := [⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys686, rep686⟩

noncomputable def keys687 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys687, rep687⟩

noncomputable def keys688 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys688, rep688⟩

noncomputable def keys689 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys689, rep689⟩

noncomputable def keys690 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 25) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 25), keys690, rep690⟩

noncomputable def keys691 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys691, rep691⟩

noncomputable def keys692 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys692, rep692⟩

noncomputable def keys693 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys693, rep693⟩

noncomputable def keys694 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys694, rep694⟩

noncomputable def keys695 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys695, rep695⟩

noncomputable def keys696 : List PatternKey := [⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys696, rep696⟩

noncomputable def keys697 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys697, rep697⟩

noncomputable def keys698 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys698, rep698⟩

noncomputable def keys699 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys699, rep699⟩

noncomputable def keys700 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys700, rep700⟩

noncomputable def keys701 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys701, rep701⟩

noncomputable def keys702 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys702, rep702⟩

noncomputable def keys703 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 38) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 38), keys703, rep703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys704 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 39) =
    some keys704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 39), keys704, rep704⟩

noncomputable def keys705 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 40) =
    some keys705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 40), keys705, rep705⟩

noncomputable def keys706 : List PatternKey := [⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 41) =
    some keys706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 41), keys706, rep706⟩

noncomputable def keys707 : List PatternKey := [⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 42) =
    some keys707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 42), keys707, rep707⟩

noncomputable def keys708 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 43) =
    some keys708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 43), keys708, rep708⟩

noncomputable def keys709 : List PatternKey := [⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 44) =
    some keys709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 44), keys709, rep709⟩

noncomputable def keys710 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 45) =
    some keys710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 45), keys710, rep710⟩

noncomputable def keys711 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 70) =
    some keys711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 70), keys711, rep711⟩

noncomputable def keys712 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 72) =
    some keys712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 72), keys712, rep712⟩

noncomputable def keys713 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 74) =
    some keys713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 74), keys713, rep713⟩

noncomputable def keys714 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 75) =
    some keys714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 75), keys714, rep714⟩

noncomputable def keys715 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 76) =
    some keys715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 76), keys715, rep715⟩

noncomputable def keys716 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 79) =
    some keys716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 79), keys716, rep716⟩

noncomputable def keys717 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 81) =
    some keys717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 81), keys717, rep717⟩

noncomputable def keys718 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 83) =
    some keys718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 83), keys718, rep718⟩

noncomputable def keys719 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 84) =
    some keys719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 84), keys719, rep719⟩

noncomputable def keys720 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 85) =
    some keys720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 85), keys720, rep720⟩

noncomputable def keys721 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 86) =
    some keys721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 86), keys721, rep721⟩

noncomputable def keys722 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 89) =
    some keys722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 89), keys722, rep722⟩

noncomputable def keys723 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 90) =
    some keys723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 90), keys723, rep723⟩

noncomputable def keys724 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 91) =
    some keys724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 91), keys724, rep724⟩

noncomputable def keys725 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 92) =
    some keys725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 92), keys725, rep725⟩

noncomputable def keys726 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 93) =
    some keys726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 93), keys726, rep726⟩

noncomputable def keys727 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 94) =
    some keys727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 94), keys727, rep727⟩

noncomputable def keys728 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 95) =
    some keys728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 95), keys728, rep728⟩

noncomputable def keys729 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 96) =
    some keys729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 96), keys729, rep729⟩

noncomputable def keys730 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 97) =
    some keys730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 97), keys730, rep730⟩

noncomputable def keys731 : List PatternKey := [⟨6, 1781, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 98) =
    some keys731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 98), keys731, rep731⟩

noncomputable def keys732 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 99) =
    some keys732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 99), keys732, rep732⟩

noncomputable def keys733 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 100) =
    some keys733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 100), keys733, rep733⟩

noncomputable def keys734 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 101) =
    some keys734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 101), keys734, rep734⟩

noncomputable def keys735 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 102) =
    some keys735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 102), keys735, rep735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys736 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 103) =
    some keys736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 103), keys736, rep736⟩

noncomputable def keys737 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 104) =
    some keys737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 104), keys737, rep737⟩

noncomputable def keys738 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 105) =
    some keys738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 105), keys738, rep738⟩

noncomputable def keys739 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 106) =
    some keys739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 106), keys739, rep739⟩

noncomputable def keys740 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 107) =
    some keys740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 107), keys740, rep740⟩

noncomputable def keys741 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 108) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 108), keys741, rep741⟩

noncomputable def keys742 : List PatternKey := [⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 109) =
    some keys742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 109), keys742, rep742⟩

noncomputable def keys743 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 110) =
    some keys743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 110), keys743, rep743⟩

noncomputable def keys744 : List PatternKey := [⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 111) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 111), keys744, rep744⟩

noncomputable def keys745 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 112) =
    some keys745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 112), keys745, rep745⟩

noncomputable def keys746 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 113) =
    some keys746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 113), keys746, rep746⟩

noncomputable def keys747 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 114) =
    some keys747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 114), keys747, rep747⟩

noncomputable def keys748 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 115) =
    some keys748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 115), keys748, rep748⟩

noncomputable def keys749 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 116) =
    some keys749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 116), keys749, rep749⟩

noncomputable def keys750 : List PatternKey := [⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 117) =
    some keys750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 117), keys750, rep750⟩

noncomputable def keys751 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 118) =
    some keys751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 118), keys751, rep751⟩

noncomputable def keys752 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 119) =
    some keys752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 119), keys752, rep752⟩

noncomputable def keys753 : List PatternKey := [⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 120) =
    some keys753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 120), keys753, rep753⟩

noncomputable def keys754 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 121) =
    some keys754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 121), keys754, rep754⟩

noncomputable def keys755 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 122) =
    some keys755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 122), keys755, rep755⟩

noncomputable def keys756 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 123) =
    some keys756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 123), keys756, rep756⟩

noncomputable def keys757 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 124) =
    some keys757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 124), keys757, rep757⟩

noncomputable def keys758 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 125) =
    some keys758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 125), keys758, rep758⟩

noncomputable def keys759 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 126) =
    some keys759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 126), keys759, rep759⟩

noncomputable def keys760 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 127) =
    some keys760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 127), keys760, rep760⟩

noncomputable def keys761 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 128) =
    some keys761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 128), keys761, rep761⟩

noncomputable def keys762 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 129) =
    some keys762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 129), keys762, rep762⟩

noncomputable def keys763 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 130) =
    some keys763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 130), keys763, rep763⟩

noncomputable def keys764 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 131) =
    some keys764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 131), keys764, rep764⟩

noncomputable def keys765 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 132) =
    some keys765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 132), keys765, rep765⟩

noncomputable def keys766 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 133) =
    some keys766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 133), keys766, rep766⟩

noncomputable def keys767 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 134) =
    some keys767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 134), keys767, rep767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0736
end
