module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P040
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P042
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P043
public import ENReplay.Keys.P058
public import ENReplay.Keys.P031

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3072 : List PatternKey := [⟨7, 7743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19925, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys3072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3072 keys3072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys3072, rep3072⟩

noncomputable def keys3073 : List PatternKey := [⟨7, 7743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys3073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses3073 keys3073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys3073, rep3073⟩

noncomputable def keys3074 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys3074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3074 keys3074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys3074, rep3074⟩

noncomputable def keys3075 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys3075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3075 keys3075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys3075, rep3075⟩

noncomputable def keys3076 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys3076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3076 keys3076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys3076, rep3076⟩

noncomputable def keys3077 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys3077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3077 keys3077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys3077, rep3077⟩

noncomputable def keys3078 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 59) =
    some keys3078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3078 keys3078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 59), keys3078, rep3078⟩

noncomputable def keys3079 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 60) =
    some keys3079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3079 keys3079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 60), keys3079, rep3079⟩

noncomputable def keys3080 : List PatternKey := [⟨7, 7867, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 61) =
    some keys3080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3080 keys3080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 61), keys3080, rep3080⟩

noncomputable def keys3081 : List PatternKey := [⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 62) =
    some keys3081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3081 keys3081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 62), keys3081, rep3081⟩

noncomputable def keys3082 : List PatternKey := [⟨7, 7867, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 63) =
    some keys3082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3082 keys3082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 63), keys3082, rep3082⟩

noncomputable def keys3083 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 64) =
    some keys3083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3083 keys3083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 64), keys3083, rep3083⟩

noncomputable def keys3084 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 65) =
    some keys3084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3084 keys3084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 65), keys3084, rep3084⟩

noncomputable def keys3085 : List PatternKey := [⟨7, 7867, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 66) =
    some keys3085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3085 keys3085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 66), keys3085, rep3085⟩

noncomputable def keys3086 : List PatternKey := [⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 67) =
    some keys3086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3086 keys3086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 67), keys3086, rep3086⟩

noncomputable def keys3087 : List PatternKey := [⟨7, 7867, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 68) =
    some keys3087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3087 keys3087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 68), keys3087, rep3087⟩

noncomputable def keys3088 : List PatternKey := [⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 69) =
    some keys3088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3088 keys3088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 69), keys3088, rep3088⟩

noncomputable def keys3089 : List PatternKey := [⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 70) =
    some keys3089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3089 keys3089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 70), keys3089, rep3089⟩

noncomputable def keys3090 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 71) =
    some keys3090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3090 keys3090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 71), keys3090, rep3090⟩

noncomputable def keys3091 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 72) =
    some keys3091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3091 keys3091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 72), keys3091, rep3091⟩

noncomputable def keys3092 : List PatternKey := [⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 73) =
    some keys3092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3092 keys3092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 73), keys3092, rep3092⟩

noncomputable def keys3093 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 74) =
    some keys3093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3093 keys3093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 74), keys3093, rep3093⟩

noncomputable def keys3094 : List PatternKey := [⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 75) =
    some keys3094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3094 keys3094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 75), keys3094, rep3094⟩

noncomputable def keys3095 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 76) =
    some keys3095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3095 keys3095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 76), keys3095, rep3095⟩

noncomputable def keys3096 : List PatternKey := [⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 77) =
    some keys3096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3096 keys3096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 77), keys3096, rep3096⟩

noncomputable def keys3097 : List PatternKey := [⟨7, 40503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 116) =
    some keys3097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3097 keys3097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 116), keys3097, rep3097⟩

noncomputable def keys3098 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 117) =
    some keys3098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3098 keys3098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 117), keys3098, rep3098⟩

noncomputable def keys3099 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 119) =
    some keys3099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3099 keys3099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 119), keys3099, rep3099⟩

noncomputable def keys3100 : List PatternKey := [⟨7, 40503, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 120) =
    some keys3100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3100 keys3100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 120), keys3100, rep3100⟩

noncomputable def keys3101 : List PatternKey := [⟨7, 40503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 121) =
    some keys3101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3101 keys3101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 121), keys3101, rep3101⟩

noncomputable def keys3102 : List PatternKey := [⟨7, 40503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 122) =
    some keys3102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3102 keys3102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 122), keys3102, rep3102⟩

noncomputable def keys3103 : List PatternKey := [⟨7, 40511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 124) =
    some keys3103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3103 keys3103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 124), keys3103, rep3103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3072
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3104 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 125) =
    some keys3104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 125), keys3104, rep3104⟩

noncomputable def keys3105 : List PatternKey := [⟨7, 40511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 127) =
    some keys3105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 127), keys3105, rep3105⟩

noncomputable def keys3106 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 128) =
    some keys3106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 128), keys3106, rep3106⟩

noncomputable def keys3107 : List PatternKey := [⟨7, 40511, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 129) =
    some keys3107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 129), keys3107, rep3107⟩

noncomputable def keys3108 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 130) =
    some keys3108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 130), keys3108, rep3108⟩

noncomputable def keys3109 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 131) =
    some keys3109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 131), keys3109, rep3109⟩

noncomputable def keys3110 : List PatternKey := [⟨7, 40573, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 133) =
    some keys3110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 133), keys3110, rep3110⟩

noncomputable def keys3111 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 134) =
    some keys3111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 134), keys3111, rep3111⟩

noncomputable def keys3112 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 136) =
    some keys3112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 136), keys3112, rep3112⟩

noncomputable def keys3113 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 137) =
    some keys3113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 137), keys3113, rep3113⟩

noncomputable def keys3114 : List PatternKey := [⟨7, 40573, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 138) =
    some keys3114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 138), keys3114, rep3114⟩

noncomputable def keys3115 : List PatternKey := [⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 139) =
    some keys3115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 139), keys3115, rep3115⟩

noncomputable def keys3116 : List PatternKey := [⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 140) =
    some keys3116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 140), keys3116, rep3116⟩

noncomputable def keys3117 : List PatternKey := [⟨7, 40575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 142) =
    some keys3117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 142), keys3117, rep3117⟩

noncomputable def keys3118 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 143) =
    some keys3118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 143), keys3118, rep3118⟩

noncomputable def keys3119 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 145) =
    some keys3119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 145), keys3119, rep3119⟩

noncomputable def keys3120 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 146) =
    some keys3120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 146), keys3120, rep3120⟩

noncomputable def keys3121 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 147) =
    some keys3121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 147), keys3121, rep3121⟩

noncomputable def keys3122 : List PatternKey := [⟨7, 40575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 148) =
    some keys3122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 148), keys3122, rep3122⟩

noncomputable def keys3123 : List PatternKey := [⟨7, 40575, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 149) =
    some keys3123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 149), keys3123, rep3123⟩

noncomputable def keys3124 : List PatternKey := [⟨7, 40575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 150) =
    some keys3124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 150), keys3124, rep3124⟩

noncomputable def keys3125 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 165) =
    some keys3125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 165), keys3125, rep3125⟩

noncomputable def keys3126 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 166) =
    some keys3126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 166), keys3126, rep3126⟩

noncomputable def keys3127 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 168) =
    some keys3127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 168), keys3127, rep3127⟩

noncomputable def keys3128 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 169) =
    some keys3128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 169), keys3128, rep3128⟩

noncomputable def keys3129 : List PatternKey := [⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 170) =
    some keys3129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 170), keys3129, rep3129⟩

noncomputable def keys3130 : List PatternKey := [⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 171) =
    some keys3130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 171), keys3130, rep3130⟩

noncomputable def keys3131 : List PatternKey := [⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 172) =
    some keys3131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 172), keys3131, rep3131⟩

noncomputable def keys3132 : List PatternKey := [⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 173) =
    some keys3132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 173), keys3132, rep3132⟩

noncomputable def keys3133 : List PatternKey := [⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 174) =
    some keys3133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 174), keys3133, rep3133⟩

noncomputable def keys3134 : List PatternKey := [⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 176) =
    some keys3134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 176), keys3134, rep3134⟩

noncomputable def keys3135 : List PatternKey := [⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 177) =
    some keys3135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 177), keys3135, rep3135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3104
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3136 : List PatternKey := [⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 178) =
    some keys3136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 178), keys3136, rep3136⟩

noncomputable def keys3137 : List PatternKey := [⟨7, 42423, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 179) =
    some keys3137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 179), keys3137, rep3137⟩

noncomputable def keys3138 : List PatternKey := [⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 180) =
    some keys3138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 180), keys3138, rep3138⟩

noncomputable def keys3139 : List PatternKey := [⟨7, 42431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 181) =
    some keys3139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 181), keys3139, rep3139⟩

noncomputable def keys3140 : List PatternKey := [⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 182) =
    some keys3140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 182), keys3140, rep3140⟩

noncomputable def keys3141 : List PatternKey := [⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 184) =
    some keys3141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 184), keys3141, rep3141⟩

noncomputable def keys3142 : List PatternKey := [⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 185) =
    some keys3142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 185), keys3142, rep3142⟩

noncomputable def keys3143 : List PatternKey := [⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 186) =
    some keys3143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 186), keys3143, rep3143⟩

noncomputable def keys3144 : List PatternKey := [⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 187) =
    some keys3144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 187), keys3144, rep3144⟩

noncomputable def keys3145 : List PatternKey := [⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 188) =
    some keys3145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 188), keys3145, rep3145⟩

noncomputable def keys3146 : List PatternKey := [⟨7, 42431, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 189) =
    some keys3146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 189), keys3146, rep3146⟩

noncomputable def keys3147 : List PatternKey := [⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 190) =
    some keys3147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 190), keys3147, rep3147⟩

noncomputable def keys3148 : List PatternKey := [⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 191) =
    some keys3148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 191), keys3148, rep3148⟩

noncomputable def keys3149 : List PatternKey := [⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 192) =
    some keys3149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 192), keys3149, rep3149⟩

noncomputable def keys3150 : List PatternKey := [⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 193) =
    some keys3150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 193), keys3150, rep3150⟩

noncomputable def keys3151 : List PatternKey := [⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 194) =
    some keys3151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 194), keys3151, rep3151⟩

noncomputable def keys3152 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 195) =
    some keys3152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 195), keys3152, rep3152⟩

noncomputable def keys3153 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 196) =
    some keys3153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 196), keys3153, rep3153⟩

noncomputable def keys3154 : List PatternKey := [⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 197) =
    some keys3154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 197), keys3154, rep3154⟩

noncomputable def keys3155 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 198) =
    some keys3155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 198), keys3155, rep3155⟩

noncomputable def keys3156 : List PatternKey := [⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 199) =
    some keys3156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 199), keys3156, rep3156⟩

noncomputable def keys3157 : List PatternKey := [⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 200) =
    some keys3157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 200), keys3157, rep3157⟩

noncomputable def keys3158 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 201) =
    some keys3158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 201), keys3158, rep3158⟩

noncomputable def keys3159 : List PatternKey := [⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 202) =
    some keys3159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 202), keys3159, rep3159⟩

noncomputable def keys3160 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 203) =
    some keys3160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 203), keys3160, rep3160⟩

noncomputable def keys3161 : List PatternKey := [⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 204) =
    some keys3161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 204), keys3161, rep3161⟩

noncomputable def keys3162 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 205) =
    some keys3162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 205), keys3162, rep3162⟩

noncomputable def keys3163 : List PatternKey := [⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 206) =
    some keys3163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 206), keys3163, rep3163⟩

noncomputable def keys3164 : List PatternKey := [⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 207) =
    some keys3164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 207), keys3164, rep3164⟩

noncomputable def keys3165 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 208) =
    some keys3165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 208), keys3165, rep3165⟩

noncomputable def keys3166 : List PatternKey := [⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 209) =
    some keys3166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 209), keys3166, rep3166⟩

noncomputable def keys3167 : List PatternKey := [⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 210) =
    some keys3167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 210), keys3167, rep3167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3136
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3168 : List PatternKey := [⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 211) =
    some keys3168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 211), keys3168, rep3168⟩

noncomputable def keys3169 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 212) =
    some keys3169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 212), keys3169, rep3169⟩

noncomputable def keys3170 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 213) =
    some keys3170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 213), keys3170, rep3170⟩

noncomputable def keys3171 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 214) =
    some keys3171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 214), keys3171, rep3171⟩

noncomputable def keys3172 : List PatternKey := [⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove241), (EN.Certificate.SharedKeys.v35349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove564)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 215) =
    some keys3172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 215), keys3172, rep3172⟩

noncomputable def keys3173 : List PatternKey := [⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 216) =
    some keys3173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 216), keys3173, rep3173⟩

noncomputable def keys3174 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 217) =
    some keys3174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 217), keys3174, rep3174⟩

noncomputable def keys3175 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 218) =
    some keys3175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 218), keys3175, rep3175⟩

noncomputable def keys3176 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 219) =
    some keys3176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 219), keys3176, rep3176⟩

noncomputable def keys3177 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35395, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 220) =
    some keys3177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 220), keys3177, rep3177⟩

noncomputable def keys3178 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 221) =
    some keys3178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 221), keys3178, rep3178⟩

noncomputable def keys3179 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 222) =
    some keys3179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 222), keys3179, rep3179⟩

noncomputable def keys3180 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 223) =
    some keys3180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 223), keys3180, rep3180⟩

noncomputable def keys3181 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35409, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 224) =
    some keys3181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 224), keys3181, rep3181⟩

noncomputable def keys3182 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v35410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove567)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 225) =
    some keys3182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 225), keys3182, rep3182⟩

noncomputable def keys3183 : List PatternKey := [⟨7, 48701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 262) =
    some keys3183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 262), keys3183, rep3183⟩

noncomputable def keys3184 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 263) =
    some keys3184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 263), keys3184, rep3184⟩

noncomputable def keys3185 : List PatternKey := [⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32372, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 265) =
    some keys3185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 265), keys3185, rep3185⟩

noncomputable def keys3186 : List PatternKey := [⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32374, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 266) =
    some keys3186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 266), keys3186, rep3186⟩

noncomputable def keys3187 : List PatternKey := [⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32378, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 267) =
    some keys3187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 267), keys3187, rep3187⟩

noncomputable def keys3188 : List PatternKey := [⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 268) =
    some keys3188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 268), keys3188, rep3188⟩

noncomputable def keys3189 : List PatternKey := [⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32377, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v35502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove625)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 270) =
    some keys3189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 270), keys3189, rep3189⟩

noncomputable def keys3190 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 271) =
    some keys3190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 271), keys3190, rep3190⟩

noncomputable def keys3191 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 272) =
    some keys3191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 272), keys3191, rep3191⟩

noncomputable def keys3192 : List PatternKey := [⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 274) =
    some keys3192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 274), keys3192, rep3192⟩

noncomputable def keys3193 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 275) =
    some keys3193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 275), keys3193, rep3193⟩

noncomputable def keys3194 : List PatternKey := [⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 276) =
    some keys3194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 276), keys3194, rep3194⟩

noncomputable def keys3195 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 277) =
    some keys3195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 277), keys3195, rep3195⟩

noncomputable def keys3196 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 278) =
    some keys3196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 278), keys3196, rep3196⟩

noncomputable def keys3197 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 280) =
    some keys3197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 280), keys3197, rep3197⟩

noncomputable def keys3198 : List PatternKey := [⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 281) =
    some keys3198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 281), keys3198, rep3198⟩

noncomputable def keys3199 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 282) =
    some keys3199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 282), keys3199, rep3199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3168
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3200 : List PatternKey := [⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35582, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 284) =
    some keys3200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 284), keys3200, rep3200⟩

noncomputable def keys3201 : List PatternKey := [⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35586, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 285) =
    some keys3201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 285), keys3201, rep3201⟩

noncomputable def keys3202 : List PatternKey := [⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 286) =
    some keys3202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 286), keys3202, rep3202⟩

noncomputable def keys3203 : List PatternKey := [⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35587, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 287) =
    some keys3203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 287), keys3203, rep3203⟩

noncomputable def keys3204 : List PatternKey := [⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32907, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 288) =
    some keys3204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 288), keys3204, rep3204⟩

noncomputable def keys3205 : List PatternKey := [⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v35585, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 290) =
    some keys3205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 290), keys3205, rep3205⟩

noncomputable def keys3206 : List PatternKey := [⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 291) =
    some keys3206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 291), keys3206, rep3206⟩

noncomputable def keys3207 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 292) =
    some keys3207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 292), keys3207, rep3207⟩

noncomputable def keys3208 : List PatternKey := [⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 294) =
    some keys3208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 294), keys3208, rep3208⟩

noncomputable def keys3209 : List PatternKey := [⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 295) =
    some keys3209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 295), keys3209, rep3209⟩

noncomputable def keys3210 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 296) =
    some keys3210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 296), keys3210, rep3210⟩

noncomputable def keys3211 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 297) =
    some keys3211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 297), keys3211, rep3211⟩

noncomputable def keys3212 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 298) =
    some keys3212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 298), keys3212, rep3212⟩

noncomputable def keys3213 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 299) =
    some keys3213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 299), keys3213, rep3213⟩

noncomputable def keys3214 : List PatternKey := [⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v35618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 301) =
    some keys3214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 301), keys3214, rep3214⟩

noncomputable def keys3215 : List PatternKey := [⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys3215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys3215, rep3215⟩

noncomputable def keys3216 : List PatternKey := [⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys3216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys3216, rep3216⟩

noncomputable def keys3217 : List PatternKey := [⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys3217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys3217, rep3217⟩

noncomputable def keys3218 : List PatternKey := [⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys3218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys3218, rep3218⟩

noncomputable def keys3219 : List PatternKey := [⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys3219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys3219, rep3219⟩

noncomputable def keys3220 : List PatternKey := [⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys3220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys3220, rep3220⟩

noncomputable def keys3221 : List PatternKey := [⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys3221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys3221, rep3221⟩

noncomputable def keys3222 : List PatternKey := [⟨7, 7743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys3222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys3222, rep3222⟩

noncomputable def keys3223 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys3223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys3223, rep3223⟩

noncomputable def keys3224 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys3224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys3224, rep3224⟩

noncomputable def keys3225 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v27693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys3225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys3225, rep3225⟩

noncomputable def keys3226 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys3226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys3226, rep3226⟩

noncomputable def keys3227 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v27697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys3227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys3227, rep3227⟩

noncomputable def keys3228 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v27696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys3228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys3228, rep3228⟩

noncomputable def keys3229 : List PatternKey := [⟨7, 7867, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys3229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys3229, rep3229⟩

noncomputable def keys3230 : List PatternKey := [⟨7, 7867, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys3230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys3230, rep3230⟩

noncomputable def keys3231 : List PatternKey := [⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys3231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys3231, rep3231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3200
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3232 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys3232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3232 keys3232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys3232, rep3232⟩

noncomputable def keys3233 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys3233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3233 keys3233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys3233, rep3233⟩

noncomputable def keys3234 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys3234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3234 keys3234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys3234, rep3234⟩

noncomputable def keys3235 : List PatternKey := [⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 67) =
    some keys3235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3235 keys3235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 67), keys3235, rep3235⟩

noncomputable def keys3236 : List PatternKey := [⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v28606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 68) =
    some keys3236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3236 keys3236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 68), keys3236, rep3236⟩

noncomputable def keys3237 : List PatternKey := [⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 69) =
    some keys3237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3237 keys3237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 69), keys3237, rep3237⟩

noncomputable def keys3238 : List PatternKey := [⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28853, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 70) =
    some keys3238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3238 keys3238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 70), keys3238, rep3238⟩

noncomputable def keys3239 : List PatternKey := [⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 71) =
    some keys3239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3239 keys3239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 71), keys3239, rep3239⟩

noncomputable def keys3240 : List PatternKey := [⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 72) =
    some keys3240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3240 keys3240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 72), keys3240, rep3240⟩

noncomputable def keys3241 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20324, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28854, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 73) =
    some keys3241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3241 keys3241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 73), keys3241, rep3241⟩

noncomputable def keys3242 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 74) =
    some keys3242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3242 keys3242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 74), keys3242, rep3242⟩

noncomputable def keys3243 : List PatternKey := [⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 75) =
    some keys3243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3243 keys3243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 75), keys3243, rep3243⟩

noncomputable def keys3244 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 76) =
    some keys3244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3244 keys3244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 76), keys3244, rep3244⟩

noncomputable def keys3245 : List PatternKey := [⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v28861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 77) =
    some keys3245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3245 keys3245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 77), keys3245, rep3245⟩

noncomputable def keys3246 : List PatternKey := [⟨7, 7743, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys3246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3246 keys3246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys3246, rep3246⟩

noncomputable def keys3247 : List PatternKey := [⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys3247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3247 keys3247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys3247, rep3247⟩

noncomputable def keys3248 : List PatternKey := [⟨7, 7743, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys3248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3248 keys3248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys3248, rep3248⟩

noncomputable def keys3249 : List PatternKey := [⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys3249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3249 keys3249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys3249, rep3249⟩

noncomputable def keys3250 : List PatternKey := [⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys3250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3250 keys3250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys3250, rep3250⟩

noncomputable def keys3251 : List PatternKey := [⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v27714, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove446)]

theorem rep3251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys3251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3251 keys3251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys3251, rep3251⟩

noncomputable def keys3252 : List PatternKey := [⟨7, 7867, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys3252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3252 keys3252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys3252, rep3252⟩

noncomputable def keys3253 : List PatternKey := [⟨7, 7867, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys3253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3253 keys3253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys3253, rep3253⟩

noncomputable def keys3254 : List PatternKey := [⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys3254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3254 keys3254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys3254, rep3254⟩

noncomputable def keys3255 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys3255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3255 keys3255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys3255, rep3255⟩

noncomputable def keys3256 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys3256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3256 keys3256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys3256, rep3256⟩

noncomputable def keys3257 : List PatternKey := [⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys3257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3257 keys3257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys3257, rep3257⟩

noncomputable def keys3258 : List PatternKey := [⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys3258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3258 keys3258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys3258, rep3258⟩

noncomputable def keys3259 : List PatternKey := [⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove449)]

theorem rep3259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys3259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3259 keys3259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys3259, rep3259⟩

noncomputable def keys3260 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys3260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3260 keys3260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys3260, rep3260⟩

noncomputable def keys3261 : List PatternKey := [⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys3261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3261 keys3261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys3261, rep3261⟩

noncomputable def keys3262 : List PatternKey := [⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys3262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3262 keys3262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys3262, rep3262⟩

noncomputable def keys3263 : List PatternKey := [⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys3263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3263 keys3263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys3263, rep3263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3232
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3264 : List PatternKey := [⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys3264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3264 keys3264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys3264, rep3264⟩

noncomputable def keys3265 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys3265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3265 keys3265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys3265, rep3265⟩

noncomputable def keys3266 : List PatternKey := [⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys3266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3266 keys3266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys3266, rep3266⟩

noncomputable def keys3267 : List PatternKey := [⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 114) =
    some keys3267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3267 keys3267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 114), keys3267, rep3267⟩

noncomputable def keys3268 : List PatternKey := [⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove451)]

theorem rep3268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 115) =
    some keys3268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3268 keys3268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 115), keys3268, rep3268⟩

noncomputable def keys3269 : List PatternKey := [⟨7, 40503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32371, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 116) =
    some keys3269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3269 keys3269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 116), keys3269, rep3269⟩

noncomputable def keys3270 : List PatternKey := [⟨7, 40503, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 117) =
    some keys3270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3270 keys3270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 117), keys3270, rep3270⟩

noncomputable def keys3271 : List PatternKey := [⟨7, 40503, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32380, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 118) =
    some keys3271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3271 keys3271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 118), keys3271, rep3271⟩

noncomputable def keys3272 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 119) =
    some keys3272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3272 keys3272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 119), keys3272, rep3272⟩

noncomputable def keys3273 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 120) =
    some keys3273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3273 keys3273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 120), keys3273, rep3273⟩

noncomputable def keys3274 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 121) =
    some keys3274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3274 keys3274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 121), keys3274, rep3274⟩

noncomputable def keys3275 : List PatternKey := [⟨7, 40503, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 122) =
    some keys3275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3275 keys3275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 122), keys3275, rep3275⟩

noncomputable def keys3276 : List PatternKey := [⟨7, 40503, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v32386, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep3276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 123) =
    some keys3276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3276 keys3276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 123), keys3276, rep3276⟩

noncomputable def keys3277 : List PatternKey := [⟨7, 40511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 124) =
    some keys3277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3277 keys3277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 124), keys3277, rep3277⟩

noncomputable def keys3278 : List PatternKey := [⟨7, 40511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 125) =
    some keys3278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3278 keys3278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 125), keys3278, rep3278⟩

noncomputable def keys3279 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 126) =
    some keys3279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3279 keys3279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 126), keys3279, rep3279⟩

noncomputable def keys3280 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 127) =
    some keys3280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3280 keys3280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 127), keys3280, rep3280⟩

noncomputable def keys3281 : List PatternKey := [⟨7, 40511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 128) =
    some keys3281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3281 keys3281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 128), keys3281, rep3281⟩

noncomputable def keys3282 : List PatternKey := [⟨7, 40511, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 129) =
    some keys3282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3282 keys3282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 129), keys3282, rep3282⟩

noncomputable def keys3283 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 130) =
    some keys3283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3283 keys3283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 130), keys3283, rep3283⟩

noncomputable def keys3284 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 131) =
    some keys3284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3284 keys3284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 131), keys3284, rep3284⟩

noncomputable def keys3285 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 132) =
    some keys3285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3285 keys3285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 132), keys3285, rep3285⟩

noncomputable def keys3286 : List PatternKey := [⟨7, 40573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 133) =
    some keys3286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3286 keys3286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 133), keys3286, rep3286⟩

noncomputable def keys3287 : List PatternKey := [⟨7, 40573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 134) =
    some keys3287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3287 keys3287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 134), keys3287, rep3287⟩

noncomputable def keys3288 : List PatternKey := [⟨7, 40573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 135) =
    some keys3288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3288 keys3288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 135), keys3288, rep3288⟩

noncomputable def keys3289 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 136) =
    some keys3289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3289 keys3289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 136), keys3289, rep3289⟩

noncomputable def keys3290 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 137) =
    some keys3290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3290 keys3290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 137), keys3290, rep3290⟩

noncomputable def keys3291 : List PatternKey := [⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 138) =
    some keys3291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3291 keys3291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 138), keys3291, rep3291⟩

noncomputable def keys3292 : List PatternKey := [⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23817, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 139) =
    some keys3292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3292 keys3292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 139), keys3292, rep3292⟩

noncomputable def keys3293 : List PatternKey := [⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 140) =
    some keys3293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3293 keys3293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 140), keys3293, rep3293⟩

noncomputable def keys3294 : List PatternKey := [⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v32918, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 141) =
    some keys3294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3294 keys3294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 141), keys3294, rep3294⟩

noncomputable def keys3295 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 142) =
    some keys3295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3295 keys3295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 142), keys3295, rep3295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3264
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys3296 : List PatternKey := [⟨7, 40575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 143) =
    some keys3296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 143), keys3296, rep3296⟩

noncomputable def keys3297 : List PatternKey := [⟨7, 40575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 144) =
    some keys3297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 144), keys3297, rep3297⟩

noncomputable def keys3298 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 145) =
    some keys3298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 145), keys3298, rep3298⟩

noncomputable def keys3299 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 146) =
    some keys3299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 146), keys3299, rep3299⟩

noncomputable def keys3300 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 147) =
    some keys3300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 147), keys3300, rep3300⟩

noncomputable def keys3301 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 148) =
    some keys3301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 148), keys3301, rep3301⟩

noncomputable def keys3302 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23893, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 149) =
    some keys3302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 149), keys3302, rep3302⟩

noncomputable def keys3303 : List PatternKey := [⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 150) =
    some keys3303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 150), keys3303, rep3303⟩

noncomputable def keys3304 : List PatternKey := [⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 151) =
    some keys3304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 151), keys3304, rep3304⟩

noncomputable def keys3305 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove528)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 165) =
    some keys3305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 165), keys3305, rep3305⟩

noncomputable def keys3306 : List PatternKey := [⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 166) =
    some keys3306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 166), keys3306, rep3306⟩

noncomputable def keys3307 : List PatternKey := [⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 167) =
    some keys3307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 167), keys3307, rep3307⟩

noncomputable def keys3308 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove529)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 169) =
    some keys3308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 169), keys3308, rep3308⟩

noncomputable def keys3309 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 170) =
    some keys3309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 170), keys3309, rep3309⟩

noncomputable def keys3310 : List PatternKey := [⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v34710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 171) =
    some keys3310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 171), keys3310, rep3310⟩

noncomputable def keys3311 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v34709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove532)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 172) =
    some keys3311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 172), keys3311, rep3311⟩

noncomputable def keys3312 : List PatternKey := [⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 173) =
    some keys3312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 173), keys3312, rep3312⟩

noncomputable def keys3313 : List PatternKey := [⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 174) =
    some keys3313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 174), keys3313, rep3313⟩

noncomputable def keys3314 : List PatternKey := [⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 175) =
    some keys3314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 175), keys3314, rep3314⟩

noncomputable def keys3315 : List PatternKey := [⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 176) =
    some keys3315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 176), keys3315, rep3315⟩

noncomputable def keys3316 : List PatternKey := [⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 177) =
    some keys3316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 177), keys3316, rep3316⟩

noncomputable def keys3317 : List PatternKey := [⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 178) =
    some keys3317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 178), keys3317, rep3317⟩

noncomputable def keys3318 : List PatternKey := [⟨7, 42423, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25208, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 179) =
    some keys3318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 179), keys3318, rep3318⟩

noncomputable def keys3319 : List PatternKey := [⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (EN.Certificate.SharedKeys.v34811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 180) =
    some keys3319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 180), keys3319, rep3319⟩

noncomputable def keys3320 : List PatternKey := [⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 181) =
    some keys3320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 181), keys3320, rep3320⟩

noncomputable def keys3321 : List PatternKey := [⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 182) =
    some keys3321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 182), keys3321, rep3321⟩

noncomputable def keys3322 : List PatternKey := [⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 183) =
    some keys3322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 183), keys3322, rep3322⟩

noncomputable def keys3323 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 184) =
    some keys3323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 184), keys3323, rep3323⟩

noncomputable def keys3324 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 185) =
    some keys3324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 185), keys3324, rep3324⟩

noncomputable def keys3325 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 186) =
    some keys3325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 186), keys3325, rep3325⟩

noncomputable def keys3326 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v34845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 187) =
    some keys3326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 187), keys3326, rep3326⟩

noncomputable def keys3327 : List PatternKey := [⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v34847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 188) =
    some keys3327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 188), keys3327, rep3327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3296
end
