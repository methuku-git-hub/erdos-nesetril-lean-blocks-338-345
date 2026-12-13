module
public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock343MaskMovesPart.B0000
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P033
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P049
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P041

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys512 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys512, rep512⟩

noncomputable def keys513 : List PatternKey := [⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys513, rep513⟩

noncomputable def keys514 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 131) =
    some keys514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 131), keys514, rep514⟩

noncomputable def keys515 : List PatternKey := [⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 132) =
    some keys515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 132), keys515, rep515⟩

noncomputable def keys516 : List PatternKey := [⟨7, 6825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove420)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 133) =
    some keys516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 133), keys516, rep516⟩

noncomputable def keys517 : List PatternKey := [⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 136) =
    some keys517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 136), keys517, rep517⟩

noncomputable def keys518 : List PatternKey := [⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27457, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove420)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 137) =
    some keys518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 137), keys518, rep518⟩

noncomputable def keys519 : List PatternKey := [⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27460, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove421)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 139) =
    some keys519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 139), keys519, rep519⟩

noncomputable def keys520 : List PatternKey := [⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05444, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 140) =
    some keys520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 140), keys520, rep520⟩

noncomputable def keys521 : List PatternKey := [⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove420)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 141) =
    some keys521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 141), keys521, rep521⟩

noncomputable def keys522 : List PatternKey := [⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v27455, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove421)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 142) =
    some keys522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 142), keys522, rep522⟩

noncomputable def keys523 : List PatternKey := [⟨7, 6841, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27534, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 143) =
    some keys523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 143), keys523, rep523⟩

noncomputable def keys524 : List PatternKey := [⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18217, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27521, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 144) =
    some keys524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 144), keys524, rep524⟩

noncomputable def keys525 : List PatternKey := [⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27513, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 145) =
    some keys525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 145), keys525, rep525⟩

noncomputable def keys526 : List PatternKey := [⟨7, 6841, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18229, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27535, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 146) =
    some keys526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 146), keys526, rep526⟩

noncomputable def keys527 : List PatternKey := [⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 147) =
    some keys527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 147), keys527, rep527⟩

noncomputable def keys528 : List PatternKey := [⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27536, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 148) =
    some keys528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 148), keys528, rep528⟩

noncomputable def keys529 : List PatternKey := [⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18228, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v27537, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 149) =
    some keys529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 149), keys529, rep529⟩

noncomputable def keys530 : List PatternKey := [⟨7, 39540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28442, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 150) =
    some keys530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 150), keys530, rep530⟩

noncomputable def keys531 : List PatternKey := [⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28434, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 151) =
    some keys531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 151), keys531, rep531⟩

noncomputable def keys532 : List PatternKey := [⟨7, 39540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 152) =
    some keys532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 152), keys532, rep532⟩

noncomputable def keys533 : List PatternKey := [⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 153) =
    some keys533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 153), keys533, rep533⟩

noncomputable def keys534 : List PatternKey := [⟨7, 39540, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28444, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 154) =
    some keys534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 154), keys534, rep534⟩

noncomputable def keys535 : List PatternKey := [⟨7, 39540, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 155) =
    some keys535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 155), keys535, rep535⟩

noncomputable def keys536 : List PatternKey := [⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v28445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 156) =
    some keys536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 156), keys536, rep536⟩

noncomputable def keys537 : List PatternKey := [⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22335, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 157) =
    some keys537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 157), keys537, rep537⟩

noncomputable def keys538 : List PatternKey := [⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28489, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 158) =
    some keys538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 158), keys538, rep538⟩

noncomputable def keys539 : List PatternKey := [⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v28480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 159) =
    some keys539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 159), keys539, rep539⟩

noncomputable def keys540 : List PatternKey := [⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28502, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 160) =
    some keys540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 160), keys540, rep540⟩

noncomputable def keys541 : List PatternKey := [⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 161) =
    some keys541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 161), keys541, rep541⟩

noncomputable def keys542 : List PatternKey := [⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22339, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v28499, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 162) =
    some keys542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 162), keys542, rep542⟩

noncomputable def keys543 : List PatternKey := [⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28503, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 163) =
    some keys543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 163), keys543, rep543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys544 : List PatternKey := [⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v28500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 164) =
    some keys544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 164), keys544, rep544⟩

noncomputable def keys545 : List PatternKey := [⟨7, 7090, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 165) =
    some keys545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 165), keys545, rep545⟩

noncomputable def keys546 : List PatternKey := [⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 166) =
    some keys546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 166), keys546, rep546⟩

noncomputable def keys547 : List PatternKey := [⟨7, 7090, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 167) =
    some keys547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 167), keys547, rep547⟩

noncomputable def keys548 : List PatternKey := [⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 168) =
    some keys548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 168), keys548, rep548⟩

noncomputable def keys549 : List PatternKey := [⟨7, 7090, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v27774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 169) =
    some keys549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 169), keys549, rep549⟩

noncomputable def keys550 : List PatternKey := [⟨7, 7090, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v27762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 170) =
    some keys550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 170), keys550, rep550⟩

noncomputable def keys551 : List PatternKey := [⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v27775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 171) =
    some keys551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 171), keys551, rep551⟩

noncomputable def keys552 : List PatternKey := [⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27840, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 172) =
    some keys552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 172), keys552, rep552⟩

noncomputable def keys553 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27825, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 173) =
    some keys553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 173), keys553, rep553⟩

noncomputable def keys554 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 174) =
    some keys554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 174), keys554, rep554⟩

noncomputable def keys555 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 175) =
    some keys555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 175), keys555, rep555⟩

noncomputable def keys556 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19121, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 176) =
    some keys556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 176), keys556, rep556⟩

noncomputable def keys557 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 177) =
    some keys557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 177), keys557, rep557⟩

noncomputable def keys558 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 178) =
    some keys558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 178), keys558, rep558⟩

noncomputable def keys559 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v27844, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 179) =
    some keys559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 179), keys559, rep559⟩

noncomputable def keys560 : List PatternKey := [⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 180) =
    some keys560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 180), keys560, rep560⟩

noncomputable def keys561 : List PatternKey := [⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 181) =
    some keys561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 181), keys561, rep561⟩

noncomputable def keys562 : List PatternKey := [⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29098, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 182) =
    some keys562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 182), keys562, rep562⟩

noncomputable def keys563 : List PatternKey := [⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29100, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 183) =
    some keys563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 183), keys563, rep563⟩

noncomputable def keys564 : List PatternKey := [⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29095, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 184) =
    some keys564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 184), keys564, rep564⟩

noncomputable def keys565 : List PatternKey := [⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v29099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 185) =
    some keys565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 185), keys565, rep565⟩

noncomputable def keys566 : List PatternKey := [⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v29094, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 186) =
    some keys566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 186), keys566, rep566⟩

noncomputable def keys567 : List PatternKey := [⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v29096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 187) =
    some keys567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 187), keys567, rep567⟩

noncomputable def keys568 : List PatternKey := [⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29158, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 188) =
    some keys568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 188), keys568, rep568⟩

noncomputable def keys569 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 189) =
    some keys569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 189), keys569, rep569⟩

noncomputable def keys570 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 190) =
    some keys570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 190), keys570, rep570⟩

noncomputable def keys571 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 191) =
    some keys571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 191), keys571, rep571⟩

noncomputable def keys572 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 192) =
    some keys572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 192), keys572, rep572⟩

noncomputable def keys573 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 193) =
    some keys573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 193), keys573, rep573⟩

noncomputable def keys574 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 194) =
    some keys574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 194), keys574, rep574⟩

noncomputable def keys575 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 195) =
    some keys575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 195), keys575, rep575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys576 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 196) =
    some keys576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 196), keys576, rep576⟩

noncomputable def keys577 : List PatternKey := [⟨7, 42218, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24627, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 197) =
    some keys577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 197), keys577, rep577⟩

noncomputable def keys578 : List PatternKey := [⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 198) =
    some keys578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 198), keys578, rep578⟩

noncomputable def keys579 : List PatternKey := [⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24634, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29666, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 199) =
    some keys579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 199), keys579, rep579⟩

noncomputable def keys580 : List PatternKey := [⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24631, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 200) =
    some keys580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 200), keys580, rep580⟩

noncomputable def keys581 : List PatternKey := [⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 201) =
    some keys581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 201), keys581, rep581⟩

noncomputable def keys582 : List PatternKey := [⟨7, 42218, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 202) =
    some keys582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 202), keys582, rep582⟩

noncomputable def keys583 : List PatternKey := [⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24632, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29664, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 203) =
    some keys583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 203), keys583, rep583⟩

noncomputable def keys584 : List PatternKey := [⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25668, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29682, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 204) =
    some keys584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 204), keys584, rep584⟩

noncomputable def keys585 : List PatternKey := [⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25669, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 205) =
    some keys585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 205), keys585, rep585⟩

noncomputable def keys586 : List PatternKey := [⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25670, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 206) =
    some keys586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 206), keys586, rep586⟩

noncomputable def keys587 : List PatternKey := [⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29688, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 207) =
    some keys587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 207), keys587, rep587⟩

noncomputable def keys588 : List PatternKey := [⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 208) =
    some keys588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 208), keys588, rep588⟩

noncomputable def keys589 : List PatternKey := [⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 209) =
    some keys589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 209), keys589, rep589⟩

noncomputable def keys590 : List PatternKey := [⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 210) =
    some keys590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 210), keys590, rep590⟩

noncomputable def keys591 : List PatternKey := [⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25676, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 211) =
    some keys591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 211), keys591, rep591⟩

noncomputable def keys592 : List PatternKey := [⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26061, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 212) =
    some keys592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 212), keys592, rep592⟩

noncomputable def keys593 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 213) =
    some keys593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 213), keys593, rep593⟩

noncomputable def keys594 : List PatternKey := [⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29736, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 214) =
    some keys594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 214), keys594, rep594⟩

noncomputable def keys595 : List PatternKey := [⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29737, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 215) =
    some keys595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 215), keys595, rep595⟩

noncomputable def keys596 : List PatternKey := [⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26064, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 216) =
    some keys596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 216), keys596, rep596⟩

noncomputable def keys597 : List PatternKey := [⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26069, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 217) =
    some keys597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 217), keys597, rep597⟩

noncomputable def keys598 : List PatternKey := [⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26067, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29712, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 218) =
    some keys598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 218), keys598, rep598⟩

noncomputable def keys599 : List PatternKey := [⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26068, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 219) =
    some keys599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 219), keys599, rep599⟩

noncomputable def keys600 : List PatternKey := [⟨7, 43894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26171, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29799, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 220) =
    some keys600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 220), keys600, rep600⟩

noncomputable def keys601 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 221) =
    some keys601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 221), keys601, rep601⟩

noncomputable def keys602 : List PatternKey := [⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 222) =
    some keys602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 222), keys602, rep602⟩

noncomputable def keys603 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29802, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 223) =
    some keys603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 223), keys603, rep603⟩

noncomputable def keys604 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26176, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 224) =
    some keys604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 224), keys604, rep604⟩

noncomputable def keys605 : List PatternKey := [⟨7, 43894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 225) =
    some keys605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 225), keys605, rep605⟩

noncomputable def keys606 : List PatternKey := [⟨7, 43894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26179, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29804, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 226) =
    some keys606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 226), keys606, rep606⟩

noncomputable def keys607 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26177, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 227) =
    some keys607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 227), keys607, rep607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys608 : List PatternKey := [⟨7, 43894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 228) =
    some keys608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 228), keys608, rep608⟩

noncomputable def keys609 : List PatternKey := [⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26070, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 229) =
    some keys609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 229), keys609, rep609⟩

noncomputable def keys610 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26062, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 230) =
    some keys610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 230), keys610, rep610⟩

noncomputable def keys611 : List PatternKey := [⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26073, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 231) =
    some keys611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 231), keys611, rep611⟩

noncomputable def keys612 : List PatternKey := [⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 232) =
    some keys612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 232), keys612, rep612⟩

noncomputable def keys613 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26074, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 233) =
    some keys613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 233), keys613, rep613⟩

noncomputable def keys614 : List PatternKey := [⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26072, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 234) =
    some keys614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 234), keys614, rep614⟩

noncomputable def keys615 : List PatternKey := [⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29721, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 235) =
    some keys615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 235), keys615, rep615⟩

noncomputable def keys616 : List PatternKey := [⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove277), (EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove510)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 236) =
    some keys616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 236), keys616, rep616⟩

noncomputable def keys617 : List PatternKey := [⟨7, 43894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29805, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 237) =
    some keys617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 237), keys617, rep617⟩

noncomputable def keys618 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29800, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 238) =
    some keys618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 238), keys618, rep618⟩

noncomputable def keys619 : List PatternKey := [⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 239) =
    some keys619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 239), keys619, rep619⟩

noncomputable def keys620 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26183, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29807, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 240) =
    some keys620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 240), keys620, rep620⟩

noncomputable def keys621 : List PatternKey := [⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 241) =
    some keys621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 241), keys621, rep621⟩

noncomputable def keys622 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26184, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29808, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 242) =
    some keys622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 242), keys622, rep622⟩

noncomputable def keys623 : List PatternKey := [⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26182, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 243) =
    some keys623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 243), keys623, rep623⟩

noncomputable def keys624 : List PatternKey := [⟨7, 43894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26186, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 244) =
    some keys624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 244), keys624, rep624⟩

noncomputable def keys625 : List PatternKey := [⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove278), (EN.Certificate.SharedKeys.v29779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove511)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 245) =
    some keys625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 245), keys625, rep625⟩

noncomputable def keys626 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29845, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 246) =
    some keys626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 246), keys626, rep626⟩

noncomputable def keys627 : List PatternKey := [⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 247) =
    some keys627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 247), keys627, rep627⟩

noncomputable def keys628 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 248) =
    some keys628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 248), keys628, rep628⟩

noncomputable def keys629 : List PatternKey := [⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 249) =
    some keys629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 249), keys629, rep629⟩

noncomputable def keys630 : List PatternKey := [⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 250) =
    some keys630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 250), keys630, rep630⟩

noncomputable def keys631 : List PatternKey := [⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26992, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 251) =
    some keys631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 251), keys631, rep631⟩

noncomputable def keys632 : List PatternKey := [⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 252) =
    some keys632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 252), keys632, rep632⟩

noncomputable def keys633 : List PatternKey := [⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 253) =
    some keys633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 253), keys633, rep633⟩

noncomputable def keys634 : List PatternKey := [⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove519)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 254) =
    some keys634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 254), keys634, rep634⟩

noncomputable def keys635 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 255) =
    some keys635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 255), keys635, rep635⟩

noncomputable def keys636 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 256) =
    some keys636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 256), keys636, rep636⟩

noncomputable def keys637 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 257) =
    some keys637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 257), keys637, rep637⟩

noncomputable def keys638 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27028, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 258) =
    some keys638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 258), keys638, rep638⟩

noncomputable def keys639 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 259) =
    some keys639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 259), keys639, rep639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys640 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 260) =
    some keys640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 260), keys640, rep640⟩

noncomputable def keys641 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27030, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 261) =
    some keys641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 261), keys641, rep641⟩

noncomputable def keys642 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27025, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 262) =
    some keys642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 262), keys642, rep642⟩

noncomputable def keys643 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 263) =
    some keys643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 263), keys643, rep643⟩

noncomputable def keys644 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27027, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29881, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove521)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 264) =
    some keys644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 264), keys644, rep644⟩

noncomputable def keys645 : List PatternKey := [⟨7, 2428, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 9) =
    some keys645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 9), keys645, rep645⟩

noncomputable def keys646 : List PatternKey := [⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05458, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 10) =
    some keys646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 10), keys646, rep646⟩

noncomputable def keys647 : List PatternKey := [⟨7, 2428, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 11) =
    some keys647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 11), keys647, rep647⟩

noncomputable def keys648 : List PatternKey := [⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 12) =
    some keys648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 12), keys648, rep648⟩

noncomputable def keys649 : List PatternKey := [⟨7, 2428, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v24547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove332)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 13) =
    some keys649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 13), keys649, rep649⟩

noncomputable def keys650 : List PatternKey := [⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 16) =
    some keys650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 16), keys650, rep650⟩

noncomputable def keys651 : List PatternKey := [⟨7, 2924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24857, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 17) =
    some keys651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 17), keys651, rep651⟩

noncomputable def keys652 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05425, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 18) =
    some keys652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 18), keys652, rep652⟩

noncomputable def keys653 : List PatternKey := [⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24858, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 19) =
    some keys653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 19), keys653, rep653⟩

noncomputable def keys654 : List PatternKey := [⟨7, 2924, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24860, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys654, rep654⟩

noncomputable def keys655 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05463, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys655, rep655⟩

noncomputable def keys656 : List PatternKey := [⟨7, 2924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16910, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v24862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove334)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys656, rep656⟩

noncomputable def keys657 : List PatternKey := [⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys657, rep657⟩

noncomputable def keys658 : List PatternKey := [⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys658, rep658⟩

noncomputable def keys659 : List PatternKey := [⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17119, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys659, rep659⟩

noncomputable def keys660 : List PatternKey := [⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys660, rep660⟩

noncomputable def keys661 : List PatternKey := [⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys661, rep661⟩

noncomputable def keys662 : List PatternKey := [⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v24905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys662, rep662⟩

noncomputable def keys663 : List PatternKey := [⟨7, 2940, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v24909, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove338)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys663, rep663⟩

noncomputable def keys664 : List PatternKey := [⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27291, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys664, rep664⟩

noncomputable def keys665 : List PatternKey := [⟨7, 6904, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys665, rep665⟩

noncomputable def keys666 : List PatternKey := [⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys666, rep666⟩

noncomputable def keys667 : List PatternKey := [⟨7, 6904, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v27293, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys667, rep667⟩

noncomputable def keys668 : List PatternKey := [⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27311, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 59) =
    some keys668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 59), keys668, rep668⟩

noncomputable def keys669 : List PatternKey := [⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys669, rep669⟩

noncomputable def keys670 : List PatternKey := [⟨7, 6908, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys670, rep670⟩

noncomputable def keys671 : List PatternKey := [⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18726, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys671, rep671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys672 : List PatternKey := [⟨7, 6908, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v27319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys672, rep672⟩

noncomputable def keys673 : List PatternKey := [⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05423, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys673, rep673⟩

noncomputable def keys674 : List PatternKey := [⟨7, 6825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27450, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys674, rep674⟩

noncomputable def keys675 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove11)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys675, rep675⟩

noncomputable def keys676 : List PatternKey := [⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27451, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys676, rep676⟩

noncomputable def keys677 : List PatternKey := [⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys677, rep677⟩

noncomputable def keys678 : List PatternKey := [⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27452, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys678, rep678⟩

noncomputable def keys679 : List PatternKey := [⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v27453, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys679, rep679⟩

noncomputable def keys680 : List PatternKey := [⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18219, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27520, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys680, rep680⟩

noncomputable def keys681 : List PatternKey := [⟨7, 6841, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18226, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27528, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys681, rep681⟩

noncomputable def keys682 : List PatternKey := [⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27512, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys682, rep682⟩

noncomputable def keys683 : List PatternKey := [⟨7, 6841, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18240, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27529, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys683, rep683⟩

noncomputable def keys684 : List PatternKey := [⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27530, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys684, rep684⟩

noncomputable def keys685 : List PatternKey := [⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys685, rep685⟩

noncomputable def keys686 : List PatternKey := [⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18239, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (EN.Certificate.SharedKeys.v27531, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 84) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 84), keys686, rep686⟩

noncomputable def keys687 : List PatternKey := [⟨7, 7090, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27758, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys687, rep687⟩

noncomputable def keys688 : List PatternKey := [⟨7, 7090, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18969, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys688, rep688⟩

noncomputable def keys689 : List PatternKey := [⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 87) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 87), keys689, rep689⟩

noncomputable def keys690 : List PatternKey := [⟨7, 7090, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys690, rep690⟩

noncomputable def keys691 : List PatternKey := [⟨7, 7090, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v27761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys691, rep691⟩

noncomputable def keys692 : List PatternKey := [⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys692, rep692⟩

noncomputable def keys693 : List PatternKey := [⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v27770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 91) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 91), keys693, rep693⟩

noncomputable def keys694 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19101, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27824, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys694, rep694⟩

noncomputable def keys695 : List PatternKey := [⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19116, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27833, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys695, rep695⟩

noncomputable def keys696 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19109, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 94) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 94), keys696, rep696⟩

noncomputable def keys697 : List PatternKey := [⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27835, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 95) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 95), keys697, rep697⟩

noncomputable def keys698 : List PatternKey := [⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27836, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys698, rep698⟩

noncomputable def keys699 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27834, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 97) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 97), keys699, rep699⟩

noncomputable def keys700 : List PatternKey := [⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 98) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 98), keys700, rep700⟩

noncomputable def keys701 : List PatternKey := [⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v27837, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys701, rep701⟩

noncomputable def keys702 : List PatternKey := [⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys702, rep702⟩

noncomputable def keys703 : List PatternKey := [⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28443, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys703, rep703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys704 : List PatternKey := [⟨7, 39540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 102) =
    some keys704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 102), keys704, rep704⟩

noncomputable def keys705 : List PatternKey := [⟨7, 39540, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28455, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys705, rep705⟩

noncomputable def keys706 : List PatternKey := [⟨7, 39540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys706, rep706⟩

noncomputable def keys707 : List PatternKey := [⟨7, 39540, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28451, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys707, rep707⟩

noncomputable def keys708 : List PatternKey := [⟨7, 39540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22165, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v28452, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 106) =
    some keys708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 106), keys708, rep708⟩

noncomputable def keys709 : List PatternKey := [⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys709, rep709⟩

noncomputable def keys710 : List PatternKey := [⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22336, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys710, rep710⟩

noncomputable def keys711 : List PatternKey := [⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys711, rep711⟩

noncomputable def keys712 : List PatternKey := [⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22342, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28509, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys712, rep712⟩

noncomputable def keys713 : List PatternKey := [⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22343, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys713, rep713⟩

noncomputable def keys714 : List PatternKey := [⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28511, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 112) =
    some keys714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 112), keys714, rep714⟩

noncomputable def keys715 : List PatternKey := [⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (EN.Certificate.SharedKeys.v28506, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 113) =
    some keys715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 113), keys715, rep715⟩

noncomputable def keys716 : List PatternKey := [⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22345, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v28507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 114) =
    some keys716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 114), keys716, rep716⟩

noncomputable def keys717 : List PatternKey := [⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 115) =
    some keys717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 115), keys717, rep717⟩

noncomputable def keys718 : List PatternKey := [⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 116) =
    some keys718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 116), keys718, rep718⟩

noncomputable def keys719 : List PatternKey := [⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 117) =
    some keys719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 117), keys719, rep719⟩

noncomputable def keys720 : List PatternKey := [⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 118) =
    some keys720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 118), keys720, rep720⟩

noncomputable def keys721 : List PatternKey := [⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v29102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 119) =
    some keys721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 119), keys721, rep721⟩

noncomputable def keys722 : List PatternKey := [⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 120) =
    some keys722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 120), keys722, rep722⟩

noncomputable def keys723 : List PatternKey := [⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v29103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 121) =
    some keys723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 121), keys723, rep723⟩

noncomputable def keys724 : List PatternKey := [⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22902, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v29104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 122) =
    some keys724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 122), keys724, rep724⟩

noncomputable def keys725 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 123) =
    some keys725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 123), keys725, rep725⟩

noncomputable def keys726 : List PatternKey := [⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 124) =
    some keys726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 124), keys726, rep726⟩

noncomputable def keys727 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 125) =
    some keys727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 125), keys727, rep727⟩

noncomputable def keys728 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 126) =
    some keys728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 126), keys728, rep728⟩

noncomputable def keys729 : List PatternKey := [⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 127) =
    some keys729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 127), keys729, rep729⟩

noncomputable def keys730 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29168, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 128) =
    some keys730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 128), keys730, rep730⟩

noncomputable def keys731 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29174, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 129) =
    some keys731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 129), keys731, rep731⟩

noncomputable def keys732 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 130) =
    some keys732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 130), keys732, rep732⟩

noncomputable def keys733 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22987, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v29170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 131) =
    some keys733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 131), keys733, rep733⟩

noncomputable def keys734 : List PatternKey := [⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29662, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 197) =
    some keys734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 197), keys734, rep734⟩

noncomputable def keys735 : List PatternKey := [⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24646, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29671, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 199) =
    some keys735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 199), keys735, rep735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys736 : List PatternKey := [⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24639, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v29672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 200) =
    some keys736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 200), keys736, rep736⟩

noncomputable def keys737 : List PatternKey := [⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24643, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v29665, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove479)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 202) =
    some keys737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 202), keys737, rep737⟩

noncomputable def keys738 : List PatternKey := [⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25671, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 204) =
    some keys738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 204), keys738, rep738⟩

noncomputable def keys739 : List PatternKey := [⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 206) =
    some keys739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 206), keys739, rep739⟩

noncomputable def keys740 : List PatternKey := [⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 207) =
    some keys740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 207), keys740, rep740⟩

noncomputable def keys741 : List PatternKey := [⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v29694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 208) =
    some keys741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 208), keys741, rep741⟩

noncomputable def keys742 : List PatternKey := [⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v29687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove483)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 210) =
    some keys742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 210), keys742, rep742⟩

noncomputable def keys743 : List PatternKey := [⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29735, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 212) =
    some keys743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 212), keys743, rep743⟩

noncomputable def keys744 : List PatternKey := [⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26071, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29740, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 213) =
    some keys744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 213), keys744, rep744⟩

noncomputable def keys745 : List PatternKey := [⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26080, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29745, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 214) =
    some keys745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 214), keys745, rep745⟩

noncomputable def keys746 : List PatternKey := [⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26081, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 215) =
    some keys746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 215), keys746, rep746⟩

noncomputable def keys747 : List PatternKey := [⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26079, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 216) =
    some keys747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 216), keys747, rep747⟩

noncomputable def keys748 : List PatternKey := [⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29747, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 217) =
    some keys748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 217), keys748, rep748⟩

noncomputable def keys749 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 218) =
    some keys749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 218), keys749, rep749⟩

noncomputable def keys750 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (EN.Certificate.SharedKeys.v29722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 219) =
    some keys750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 219), keys750, rep750⟩

noncomputable def keys751 : List PatternKey := [⟨7, 43894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29801, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 220) =
    some keys751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 220), keys751, rep751⟩

noncomputable def keys752 : List PatternKey := [⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26181, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29806, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 221) =
    some keys752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 221), keys752, rep752⟩

noncomputable def keys753 : List PatternKey := [⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 222) =
    some keys753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 222), keys753, rep753⟩

noncomputable def keys754 : List PatternKey := [⟨7, 43894, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26190, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 223) =
    some keys754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 223), keys754, rep754⟩

noncomputable def keys755 : List PatternKey := [⟨7, 43894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26191, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29812, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 224) =
    some keys755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 224), keys755, rep755⟩

noncomputable def keys756 : List PatternKey := [⟨7, 43894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26189, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29771, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 225) =
    some keys756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 225), keys756, rep756⟩

noncomputable def keys757 : List PatternKey := [⟨7, 43894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26194, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 226) =
    some keys757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 226), keys757, rep757⟩

noncomputable def keys758 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 227) =
    some keys758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 227), keys758, rep758⟩

noncomputable def keys759 : List PatternKey := [⟨7, 43894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 228) =
    some keys759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 228), keys759, rep759⟩

noncomputable def keys760 : List PatternKey := [⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29847, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 246) =
    some keys760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 246), keys760, rep760⟩

noncomputable def keys761 : List PatternKey := [⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26996, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29852, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 248) =
    some keys761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 248), keys761, rep761⟩

noncomputable def keys762 : List PatternKey := [⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 249) =
    some keys762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 249), keys762, rep762⟩

noncomputable def keys763 : List PatternKey := [⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26994, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 250) =
    some keys763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 250), keys763, rep763⟩

noncomputable def keys764 : List PatternKey := [⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v29836, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 253) =
    some keys764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 253), keys764, rep764⟩

noncomputable def keys765 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys765, rep765⟩

noncomputable def keys766 : List PatternKey := [⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27016, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys766, rep766⟩

noncomputable def keys767 : List PatternKey := [⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27034, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v29898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys767, rep767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0736
end
