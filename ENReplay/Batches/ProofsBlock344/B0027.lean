module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P048
public import ENReplay.Keys.P058
public import ENReplay.Keys.P062
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import ENReplay.Keys.P055
public import ENReplay.Keys.P064
public import ENReplay.Keys.P040
public import ENReplay.Keys.P054
public import ENReplay.Keys.P023
public import ENReplay.Keys.P043
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P053

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15360 : List PatternKey := [⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 219) =
    some keys15360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15360 keys15360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 219), keys15360, rep15360⟩

noncomputable def keys15361 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 220) =
    some keys15361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15361 keys15361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 220), keys15361, rep15361⟩

noncomputable def keys15362 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 221) =
    some keys15362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15362 keys15362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 221), keys15362, rep15362⟩

noncomputable def keys15363 : List PatternKey := [⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys15363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15363 keys15363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys15363, rep15363⟩

noncomputable def keys15364 : List PatternKey := [⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys15364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15364 keys15364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys15364, rep15364⟩

noncomputable def keys15365 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 224) =
    some keys15365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15365 keys15365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 224), keys15365, rep15365⟩

noncomputable def keys15366 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 225) =
    some keys15366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15366 keys15366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 225), keys15366, rep15366⟩

noncomputable def keys15367 : List PatternKey := [⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 226) =
    some keys15367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15367 keys15367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 226), keys15367, rep15367⟩

noncomputable def keys15368 : List PatternKey := [⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 227) =
    some keys15368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15368 keys15368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 227), keys15368, rep15368⟩

noncomputable def keys15369 : List PatternKey := [⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 228) =
    some keys15369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15369 keys15369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 228), keys15369, rep15369⟩

noncomputable def keys15370 : List PatternKey := [⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 229) =
    some keys15370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15370 keys15370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 229), keys15370, rep15370⟩

noncomputable def keys15371 : List PatternKey := [⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 230) =
    some keys15371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15371 keys15371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 230), keys15371, rep15371⟩

noncomputable def keys15372 : List PatternKey := [⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 231) =
    some keys15372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15372 keys15372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 231), keys15372, rep15372⟩

noncomputable def keys15373 : List PatternKey := [⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 232) =
    some keys15373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15373 keys15373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 232), keys15373, rep15373⟩

noncomputable def keys15374 : List PatternKey := [⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 233) =
    some keys15374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15374 keys15374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 233), keys15374, rep15374⟩

noncomputable def keys15375 : List PatternKey := [⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 234) =
    some keys15375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15375 keys15375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 234), keys15375, rep15375⟩

noncomputable def keys15376 : List PatternKey := [⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 235) =
    some keys15376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15376 keys15376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 235), keys15376, rep15376⟩

noncomputable def keys15377 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 236) =
    some keys15377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15377 keys15377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 236), keys15377, rep15377⟩

noncomputable def keys15378 : List PatternKey := [⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 237) =
    some keys15378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15378 keys15378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 237), keys15378, rep15378⟩

noncomputable def keys15379 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 238) =
    some keys15379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15379 keys15379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 238), keys15379, rep15379⟩

noncomputable def keys15380 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 239) =
    some keys15380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15380 keys15380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 239), keys15380, rep15380⟩

noncomputable def keys15381 : List PatternKey := [⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 240) =
    some keys15381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15381 keys15381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 240), keys15381, rep15381⟩

noncomputable def keys15382 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 241) =
    some keys15382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15382 keys15382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 241), keys15382, rep15382⟩

noncomputable def keys15383 : List PatternKey := [⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 242) =
    some keys15383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15383 keys15383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 242), keys15383, rep15383⟩

noncomputable def keys15384 : List PatternKey := [⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 243) =
    some keys15384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15384 keys15384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 243), keys15384, rep15384⟩

noncomputable def keys15385 : List PatternKey := [⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 244) =
    some keys15385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15385 keys15385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 244), keys15385, rep15385⟩

noncomputable def keys15386 : List PatternKey := [⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 245) =
    some keys15386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15386 keys15386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 245), keys15386, rep15386⟩

noncomputable def keys15387 : List PatternKey := [⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys15387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15387 keys15387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys15387, rep15387⟩

noncomputable def keys15388 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 247) =
    some keys15388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15388 keys15388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 247), keys15388, rep15388⟩

noncomputable def keys15389 : List PatternKey := [⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys15389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15389 keys15389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys15389, rep15389⟩

noncomputable def keys15390 : List PatternKey := [⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys15390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15390 keys15390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys15390, rep15390⟩

noncomputable def keys15391 : List PatternKey := [⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys15391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15391 keys15391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys15391, rep15391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15360, representative15361, representative15362, representative15363, representative15364, representative15365, representative15366, representative15367, representative15368, representative15369, representative15370, representative15371, representative15372, representative15373, representative15374, representative15375, representative15376, representative15377, representative15378, representative15379, representative15380, representative15381, representative15382, representative15383, representative15384, representative15385, representative15386, representative15387, representative15388, representative15389, representative15390, representative15391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15360
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15392 : List PatternKey := [⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys15392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15392 keys15392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys15392, rep15392⟩

noncomputable def keys15393 : List PatternKey := [⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 252) =
    some keys15393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15393 keys15393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 252), keys15393, rep15393⟩

noncomputable def keys15394 : List PatternKey := [⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys15394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15394 keys15394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys15394, rep15394⟩

noncomputable def keys15395 : List PatternKey := [⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys15395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15395 keys15395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys15395, rep15395⟩

noncomputable def keys15396 : List PatternKey := [⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 255) =
    some keys15396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15396 keys15396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 255), keys15396, rep15396⟩

noncomputable def keys15397 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 256) =
    some keys15397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15397 keys15397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 256), keys15397, rep15397⟩

noncomputable def keys15398 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys15398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15398 keys15398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys15398, rep15398⟩

noncomputable def keys15399 : List PatternKey := [⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys15399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15399 keys15399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys15399, rep15399⟩

noncomputable def keys15400 : List PatternKey := [⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys15400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15400 keys15400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys15400, rep15400⟩

noncomputable def keys15401 : List PatternKey := [⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys15401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15401 keys15401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys15401, rep15401⟩

noncomputable def keys15402 : List PatternKey := [⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 261) =
    some keys15402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15402 keys15402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 261), keys15402, rep15402⟩

noncomputable def keys15403 : List PatternKey := [⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1096)]

theorem rep15403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 262) =
    some keys15403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15403 keys15403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 262), keys15403, rep15403⟩

noncomputable def keys15404 : List PatternKey := [⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 263) =
    some keys15404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15404 keys15404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 263), keys15404, rep15404⟩

noncomputable def keys15405 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 264) =
    some keys15405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15405 keys15405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 264), keys15405, rep15405⟩

noncomputable def keys15406 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 265) =
    some keys15406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15406 keys15406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 265), keys15406, rep15406⟩

noncomputable def keys15407 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 266) =
    some keys15407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15407 keys15407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 266), keys15407, rep15407⟩

noncomputable def keys15408 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 267) =
    some keys15408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15408 keys15408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 267), keys15408, rep15408⟩

noncomputable def keys15409 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 268) =
    some keys15409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15409 keys15409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 268), keys15409, rep15409⟩

noncomputable def keys15410 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1096)]

theorem rep15410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 269) =
    some keys15410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15410 keys15410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 269), keys15410, rep15410⟩

noncomputable def keys15411 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1094)]

theorem rep15411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 270) =
    some keys15411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15411 keys15411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 270), keys15411, rep15411⟩

noncomputable def keys15412 : List PatternKey := [⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 271) =
    some keys15412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15412 keys15412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 271), keys15412, rep15412⟩

noncomputable def keys15413 : List PatternKey := [⟨7, 114041, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 272) =
    some keys15413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15413 keys15413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 272), keys15413, rep15413⟩

noncomputable def keys15414 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 273) =
    some keys15414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15414 keys15414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 273), keys15414, rep15414⟩

noncomputable def keys15415 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 274) =
    some keys15415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15415 keys15415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 274), keys15415, rep15415⟩

noncomputable def keys15416 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 275) =
    some keys15416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15416 keys15416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 275), keys15416, rep15416⟩

noncomputable def keys15417 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 276) =
    some keys15417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15417 keys15417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 276), keys15417, rep15417⟩

noncomputable def keys15418 : List PatternKey := [⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 277) =
    some keys15418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15418 keys15418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 277), keys15418, rep15418⟩

noncomputable def keys15419 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 278) =
    some keys15419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15419 keys15419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 278), keys15419, rep15419⟩

noncomputable def keys15420 : List PatternKey := [⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 279) =
    some keys15420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15420 keys15420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 279), keys15420, rep15420⟩

noncomputable def keys15421 : List PatternKey := [⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 280) =
    some keys15421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15421 keys15421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 280), keys15421, rep15421⟩

noncomputable def keys15422 : List PatternKey := [⟨7, 114041, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 281) =
    some keys15422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15422 keys15422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 281), keys15422, rep15422⟩

noncomputable def keys15423 : List PatternKey := [⟨7, 114041, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 282) =
    some keys15423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15423 keys15423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 282), keys15423, rep15423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15392
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15424 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 283) =
    some keys15424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15424 keys15424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 283), keys15424, rep15424⟩

noncomputable def keys15425 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 284) =
    some keys15425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15425 keys15425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 284), keys15425, rep15425⟩

noncomputable def keys15426 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 285) =
    some keys15426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15426 keys15426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 285), keys15426, rep15426⟩

noncomputable def keys15427 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 286) =
    some keys15427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15427 keys15427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 286), keys15427, rep15427⟩

noncomputable def keys15428 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 287) =
    some keys15428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15428 keys15428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 287), keys15428, rep15428⟩

noncomputable def keys15429 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 288) =
    some keys15429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15429 keys15429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 288), keys15429, rep15429⟩

noncomputable def keys15430 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 289) =
    some keys15430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15430 keys15430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 289), keys15430, rep15430⟩

noncomputable def keys15431 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 290) =
    some keys15431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15431 keys15431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 290), keys15431, rep15431⟩

noncomputable def keys15432 : List PatternKey := [⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 291) =
    some keys15432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15432 keys15432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 291), keys15432, rep15432⟩

noncomputable def keys15433 : List PatternKey := [⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 292) =
    some keys15433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15433 keys15433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 292), keys15433, rep15433⟩

noncomputable def keys15434 : List PatternKey := [⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 293) =
    some keys15434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15434 keys15434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 293), keys15434, rep15434⟩

noncomputable def keys15435 : List PatternKey := [⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 294) =
    some keys15435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15435 keys15435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 294), keys15435, rep15435⟩

noncomputable def keys15436 : List PatternKey := [⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v45290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 295) =
    some keys15436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15436 keys15436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 295), keys15436, rep15436⟩

noncomputable def keys15437 : List PatternKey := [⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1111)]

theorem rep15437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 296) =
    some keys15437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15437 keys15437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 296), keys15437, rep15437⟩

noncomputable def keys15438 : List PatternKey := [⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1112)]

theorem rep15438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 297) =
    some keys15438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15438 keys15438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 297), keys15438, rep15438⟩

noncomputable def keys15439 : List PatternKey := [⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 298) =
    some keys15439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15439 keys15439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 298), keys15439, rep15439⟩

noncomputable def keys15440 : List PatternKey := [⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v45271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1113)]

theorem rep15440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 299) =
    some keys15440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15440 keys15440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 299), keys15440, rep15440⟩

noncomputable def keys15441 : List PatternKey := [⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 300) =
    some keys15441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15441 keys15441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 300), keys15441, rep15441⟩

noncomputable def keys15442 : List PatternKey := [⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v45279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1114)]

theorem rep15442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 301) =
    some keys15442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15442 keys15442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 301), keys15442, rep15442⟩

noncomputable def keys15443 : List PatternKey := [⟨7, 40565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v43848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 118) =
    some keys15443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15443 keys15443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 118), keys15443, rep15443⟩

noncomputable def keys15444 : List PatternKey := [⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v43843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove809)]

theorem rep15444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 119) =
    some keys15444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15444 keys15444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 119), keys15444, rep15444⟩

noncomputable def keys15445 : List PatternKey := [⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v43849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 120) =
    some keys15445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15445 keys15445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 120), keys15445, rep15445⟩

noncomputable def keys15446 : List PatternKey := [⟨7, 40565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v43850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove807)]

theorem rep15446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 121) =
    some keys15446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15446 keys15446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 121), keys15446, rep15446⟩

noncomputable def keys15447 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove225), (EN.Certificate.SharedKeys.v43851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 122) =
    some keys15447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15447 keys15447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 122), keys15447, rep15447⟩

noncomputable def keys15448 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v43852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove808)]

theorem rep15448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 123) =
    some keys15448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15448 keys15448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 123), keys15448, rep15448⟩

noncomputable def keys15449 : List PatternKey := [⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 124) =
    some keys15449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15449 keys15449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 124), keys15449, rep15449⟩

noncomputable def keys15450 : List PatternKey := [⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 125) =
    some keys15450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15450 keys15450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 125), keys15450, rep15450⟩

noncomputable def keys15451 : List PatternKey := [⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 126) =
    some keys15451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15451 keys15451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 126), keys15451, rep15451⟩

noncomputable def keys15452 : List PatternKey := [⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 127) =
    some keys15452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15452 keys15452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 127), keys15452, rep15452⟩

noncomputable def keys15453 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 128) =
    some keys15453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15453 keys15453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 128), keys15453, rep15453⟩

noncomputable def keys15454 : List PatternKey := [⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 129) =
    some keys15454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15454 keys15454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 129), keys15454, rep15454⟩

noncomputable def keys15455 : List PatternKey := [⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 130) =
    some keys15455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15455 keys15455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 130), keys15455, rep15455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15424
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15456 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove811)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 131) =
    some keys15456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 131), keys15456, rep15456⟩

noncomputable def keys15457 : List PatternKey := [⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v43946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove810)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 132) =
    some keys15457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 132), keys15457, rep15457⟩

noncomputable def keys15458 : List PatternKey := [⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 133) =
    some keys15458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 133), keys15458, rep15458⟩

noncomputable def keys15459 : List PatternKey := [⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 134) =
    some keys15459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 134), keys15459, rep15459⟩

noncomputable def keys15460 : List PatternKey := [⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 135) =
    some keys15460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 135), keys15460, rep15460⟩

noncomputable def keys15461 : List PatternKey := [⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 136) =
    some keys15461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 136), keys15461, rep15461⟩

noncomputable def keys15462 : List PatternKey := [⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 137) =
    some keys15462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 137), keys15462, rep15462⟩

noncomputable def keys15463 : List PatternKey := [⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 138) =
    some keys15463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 138), keys15463, rep15463⟩

noncomputable def keys15464 : List PatternKey := [⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 139) =
    some keys15464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 139), keys15464, rep15464⟩

noncomputable def keys15465 : List PatternKey := [⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 140) =
    some keys15465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 140), keys15465, rep15465⟩

noncomputable def keys15466 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (EN.Certificate.SharedKeys.v43955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 141) =
    some keys15466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 141), keys15466, rep15466⟩

noncomputable def keys15467 : List PatternKey := [⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v44181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 142) =
    some keys15467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 142), keys15467, rep15467⟩

noncomputable def keys15468 : List PatternKey := [⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v44199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 143) =
    some keys15468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 143), keys15468, rep15468⟩

noncomputable def keys15469 : List PatternKey := [⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v44208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 144) =
    some keys15469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 144), keys15469, rep15469⟩

noncomputable def keys15470 : List PatternKey := [⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v44188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 145) =
    some keys15470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 145), keys15470, rep15470⟩

noncomputable def keys15471 : List PatternKey := [⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v44201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 146) =
    some keys15471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 146), keys15471, rep15471⟩

noncomputable def keys15472 : List PatternKey := [⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v44209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 147) =
    some keys15472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 147), keys15472, rep15472⟩

noncomputable def keys15473 : List PatternKey := [⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v44191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 148) =
    some keys15473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 148), keys15473, rep15473⟩

noncomputable def keys15474 : List PatternKey := [⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v44213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 149) =
    some keys15474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 149), keys15474, rep15474⟩

noncomputable def keys15475 : List PatternKey := [⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v44210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 150) =
    some keys15475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 150), keys15475, rep15475⟩

noncomputable def keys15476 : List PatternKey := [⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v44211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 151) =
    some keys15476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 151), keys15476, rep15476⟩

noncomputable def keys15477 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 152) =
    some keys15477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 152), keys15477, rep15477⟩

noncomputable def keys15478 : List PatternKey := [⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 153) =
    some keys15478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 153), keys15478, rep15478⟩

noncomputable def keys15479 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 154) =
    some keys15479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 154), keys15479, rep15479⟩

noncomputable def keys15480 : List PatternKey := [⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 155) =
    some keys15480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 155), keys15480, rep15480⟩

noncomputable def keys15481 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 156) =
    some keys15481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 156), keys15481, rep15481⟩

noncomputable def keys15482 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 157) =
    some keys15482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 157), keys15482, rep15482⟩

noncomputable def keys15483 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 158) =
    some keys15483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 158), keys15483, rep15483⟩

noncomputable def keys15484 : List PatternKey := [⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 159) =
    some keys15484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 159), keys15484, rep15484⟩

noncomputable def keys15485 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 160) =
    some keys15485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 160), keys15485, rep15485⟩

noncomputable def keys15486 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 161) =
    some keys15486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 161), keys15486, rep15486⟩

noncomputable def keys15487 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 162) =
    some keys15487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 162), keys15487, rep15487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15456
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15488 : List PatternKey := [⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 163) =
    some keys15488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15488 keys15488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 163), keys15488, rep15488⟩

noncomputable def keys15489 : List PatternKey := [⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v37207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove924)]

theorem rep15489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 164) =
    some keys15489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15489 keys15489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 164), keys15489, rep15489⟩

noncomputable def keys15490 : List PatternKey := [⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 165) =
    some keys15490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15490 keys15490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 165), keys15490, rep15490⟩

noncomputable def keys15491 : List PatternKey := [⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 166) =
    some keys15491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15491 keys15491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 166), keys15491, rep15491⟩

noncomputable def keys15492 : List PatternKey := [⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 167) =
    some keys15492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15492 keys15492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 167), keys15492, rep15492⟩

noncomputable def keys15493 : List PatternKey := [⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 168) =
    some keys15493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15493 keys15493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 168), keys15493, rep15493⟩

noncomputable def keys15494 : List PatternKey := [⟨7, 48693, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 169) =
    some keys15494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15494 keys15494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 169), keys15494, rep15494⟩

noncomputable def keys15495 : List PatternKey := [⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 170) =
    some keys15495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15495 keys15495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 170), keys15495, rep15495⟩

noncomputable def keys15496 : List PatternKey := [⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 171) =
    some keys15496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15496 keys15496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 171), keys15496, rep15496⟩

noncomputable def keys15497 : List PatternKey := [⟨7, 48693, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v40960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 172) =
    some keys15497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15497 keys15497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 172), keys15497, rep15497⟩

noncomputable def keys15498 : List PatternKey := [⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 173) =
    some keys15498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15498 keys15498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 173), keys15498, rep15498⟩

noncomputable def keys15499 : List PatternKey := [⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 174) =
    some keys15499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15499 keys15499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 174), keys15499, rep15499⟩

noncomputable def keys15500 : List PatternKey := [⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 175) =
    some keys15500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15500 keys15500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 175), keys15500, rep15500⟩

noncomputable def keys15501 : List PatternKey := [⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 176) =
    some keys15501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15501 keys15501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 176), keys15501, rep15501⟩

noncomputable def keys15502 : List PatternKey := [⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove934)]

theorem rep15502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 177) =
    some keys15502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15502 keys15502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 177), keys15502, rep15502⟩

noncomputable def keys15503 : List PatternKey := [⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 178) =
    some keys15503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses15503 keys15503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 178), keys15503, rep15503⟩

noncomputable def keys15504 : List PatternKey := [⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 179) =
    some keys15504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses15504 keys15504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 179), keys15504, rep15504⟩

noncomputable def keys15505 : List PatternKey := [⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v40991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove935)]

theorem rep15505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 180) =
    some keys15505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses15505 keys15505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 180), keys15505, rep15505⟩

noncomputable def keys15506 : List PatternKey := [⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 181) =
    some keys15506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses15506 keys15506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 181), keys15506, rep15506⟩

noncomputable def keys15507 : List PatternKey := [⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v45117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 182) =
    some keys15507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses15507 keys15507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 182), keys15507, rep15507⟩

noncomputable def keys15508 : List PatternKey := [⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 183) =
    some keys15508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses15508 keys15508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 183), keys15508, rep15508⟩

noncomputable def keys15509 : List PatternKey := [⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 184) =
    some keys15509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses15509 keys15509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 184), keys15509, rep15509⟩

noncomputable def keys15510 : List PatternKey := [⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove940)]

theorem rep15510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 185) =
    some keys15510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses15510 keys15510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 185), keys15510, rep15510⟩

noncomputable def keys15511 : List PatternKey := [⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove938)]

theorem rep15511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 186) =
    some keys15511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses15511 keys15511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 186), keys15511, rep15511⟩

noncomputable def keys15512 : List PatternKey := [⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove942)]

theorem rep15512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 187) =
    some keys15512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses15512 keys15512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 187), keys15512, rep15512⟩

noncomputable def keys15513 : List PatternKey := [⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 188) =
    some keys15513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses15513 keys15513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 188), keys15513, rep15513⟩

noncomputable def keys15514 : List PatternKey := [⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v45123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove939)]

theorem rep15514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 189) =
    some keys15514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses15514 keys15514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 189), keys15514, rep15514⟩

noncomputable def keys15515 : List PatternKey := [⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 190) =
    some keys15515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses15515 keys15515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 190), keys15515, rep15515⟩

noncomputable def keys15516 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 191) =
    some keys15516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses15516 keys15516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 191), keys15516, rep15516⟩

noncomputable def keys15517 : List PatternKey := [⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 192) =
    some keys15517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses15517 keys15517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 192), keys15517, rep15517⟩

noncomputable def keys15518 : List PatternKey := [⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 193) =
    some keys15518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses15518 keys15518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 193), keys15518, rep15518⟩

noncomputable def keys15519 : List PatternKey := [⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 194) =
    some keys15519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses15519 keys15519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 194), keys15519, rep15519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15488, representative15489, representative15490, representative15491, representative15492, representative15493, representative15494, representative15495, representative15496, representative15497, representative15498, representative15499, representative15500, representative15501, representative15502, representative15503, representative15504, representative15505, representative15506, representative15507, representative15508, representative15509, representative15510, representative15511, representative15512, representative15513, representative15514, representative15515, representative15516, representative15517, representative15518, representative15519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15488
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15520 : List PatternKey := [⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 195) =
    some keys15520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses15520 keys15520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 195), keys15520, rep15520⟩

noncomputable def keys15521 : List PatternKey := [⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove948)]

theorem rep15521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 196) =
    some keys15521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses15521 keys15521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 196), keys15521, rep15521⟩

noncomputable def keys15522 : List PatternKey := [⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v40977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove949)]

theorem rep15522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 197) =
    some keys15522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses15522 keys15522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 197), keys15522, rep15522⟩

noncomputable def keys15523 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 198) =
    some keys15523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses15523 keys15523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 198), keys15523, rep15523⟩

noncomputable def keys15524 : List PatternKey := [⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 199) =
    some keys15524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses15524 keys15524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 199), keys15524, rep15524⟩

noncomputable def keys15525 : List PatternKey := [⟨7, 59132, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 200) =
    some keys15525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses15525 keys15525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 200), keys15525, rep15525⟩

noncomputable def keys15526 : List PatternKey := [⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 201) =
    some keys15526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses15526 keys15526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 201), keys15526, rep15526⟩

noncomputable def keys15527 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 202) =
    some keys15527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses15527 keys15527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 202), keys15527, rep15527⟩

noncomputable def keys15528 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 203) =
    some keys15528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses15528 keys15528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 203), keys15528, rep15528⟩

noncomputable def keys15529 : List PatternKey := [⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v41553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 204) =
    some keys15529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses15529 keys15529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 204), keys15529, rep15529⟩

noncomputable def keys15530 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 205) =
    some keys15530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses15530 keys15530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 205), keys15530, rep15530⟩

noncomputable def keys15531 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove951)]

theorem rep15531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 206) =
    some keys15531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses15531 keys15531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 206), keys15531, rep15531⟩

noncomputable def keys15532 : List PatternKey := [⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 207) =
    some keys15532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses15532 keys15532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 207), keys15532, rep15532⟩

noncomputable def keys15533 : List PatternKey := [⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 208) =
    some keys15533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses15533 keys15533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 208), keys15533, rep15533⟩

noncomputable def keys15534 : List PatternKey := [⟨7, 113971, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 209) =
    some keys15534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses15534 keys15534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 209), keys15534, rep15534⟩

noncomputable def keys15535 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 210) =
    some keys15535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses15535 keys15535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 210), keys15535, rep15535⟩

noncomputable def keys15536 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 211) =
    some keys15536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses15536 keys15536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 211), keys15536, rep15536⟩

noncomputable def keys15537 : List PatternKey := [⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove957)]

theorem rep15537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 212) =
    some keys15537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses15537 keys15537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 212), keys15537, rep15537⟩

noncomputable def keys15538 : List PatternKey := [⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 213) =
    some keys15538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses15538 keys15538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 213), keys15538, rep15538⟩

noncomputable def keys15539 : List PatternKey := [⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 214) =
    some keys15539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses15539 keys15539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 214), keys15539, rep15539⟩

noncomputable def keys15540 : List PatternKey := [⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v45149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove958)]

theorem rep15540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 215) =
    some keys15540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses15540 keys15540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 215), keys15540, rep15540⟩

noncomputable def keys15541 : List PatternKey := [⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 216) =
    some keys15541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses15541 keys15541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 216), keys15541, rep15541⟩

noncomputable def keys15542 : List PatternKey := [⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 217) =
    some keys15542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses15542 keys15542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 217), keys15542, rep15542⟩

noncomputable def keys15543 : List PatternKey := [⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 218) =
    some keys15543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses15543 keys15543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 218), keys15543, rep15543⟩

noncomputable def keys15544 : List PatternKey := [⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 219) =
    some keys15544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15544 keys15544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 219), keys15544, rep15544⟩

noncomputable def keys15545 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 220) =
    some keys15545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15545 keys15545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 220), keys15545, rep15545⟩

noncomputable def keys15546 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 221) =
    some keys15546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15546 keys15546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 221), keys15546, rep15546⟩

noncomputable def keys15547 : List PatternKey := [⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 222) =
    some keys15547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15547 keys15547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 222), keys15547, rep15547⟩

noncomputable def keys15548 : List PatternKey := [⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v45244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 223) =
    some keys15548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15548 keys15548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 223), keys15548, rep15548⟩

noncomputable def keys15549 : List PatternKey := [⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 224) =
    some keys15549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15549 keys15549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 224), keys15549, rep15549⟩

noncomputable def keys15550 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v45220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 225) =
    some keys15550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15550 keys15550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 225), keys15550, rep15550⟩

noncomputable def keys15551 : List PatternKey := [⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 226) =
    some keys15551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15551 keys15551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 226), keys15551, rep15551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15520
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15552 : List PatternKey := [⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 227) =
    some keys15552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15552 keys15552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 227), keys15552, rep15552⟩

noncomputable def keys15553 : List PatternKey := [⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 228) =
    some keys15553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15553 keys15553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 228), keys15553, rep15553⟩

noncomputable def keys15554 : List PatternKey := [⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 229) =
    some keys15554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15554 keys15554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 229), keys15554, rep15554⟩

noncomputable def keys15555 : List PatternKey := [⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 230) =
    some keys15555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15555 keys15555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 230), keys15555, rep15555⟩

noncomputable def keys15556 : List PatternKey := [⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 231) =
    some keys15556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15556 keys15556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 231), keys15556, rep15556⟩

noncomputable def keys15557 : List PatternKey := [⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 232) =
    some keys15557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15557 keys15557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 232), keys15557, rep15557⟩

noncomputable def keys15558 : List PatternKey := [⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (EN.Certificate.SharedKeys.v40981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 233) =
    some keys15558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15558 keys15558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 233), keys15558, rep15558⟩

noncomputable def keys15559 : List PatternKey := [⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 234) =
    some keys15559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15559 keys15559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 234), keys15559, rep15559⟩

noncomputable def keys15560 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 235) =
    some keys15560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15560 keys15560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 235), keys15560, rep15560⟩

noncomputable def keys15561 : List PatternKey := [⟨7, 113971, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 236) =
    some keys15561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15561 keys15561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 236), keys15561, rep15561⟩

noncomputable def keys15562 : List PatternKey := [⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 237) =
    some keys15562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15562 keys15562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 237), keys15562, rep15562⟩

noncomputable def keys15563 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 238) =
    some keys15563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15563 keys15563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 238), keys15563, rep15563⟩

noncomputable def keys15564 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 239) =
    some keys15564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15564 keys15564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 239), keys15564, rep15564⟩

noncomputable def keys15565 : List PatternKey := [⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 240) =
    some keys15565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15565 keys15565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 240), keys15565, rep15565⟩

noncomputable def keys15566 : List PatternKey := [⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 241) =
    some keys15566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15566 keys15566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 241), keys15566, rep15566⟩

noncomputable def keys15567 : List PatternKey := [⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v45148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 242) =
    some keys15567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15567 keys15567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 242), keys15567, rep15567⟩

noncomputable def keys15568 : List PatternKey := [⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 243) =
    some keys15568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15568 keys15568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 243), keys15568, rep15568⟩

noncomputable def keys15569 : List PatternKey := [⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 244) =
    some keys15569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15569 keys15569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 244), keys15569, rep15569⟩

noncomputable def keys15570 : List PatternKey := [⟨7, 59132, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 245) =
    some keys15570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15570 keys15570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 245), keys15570, rep15570⟩

noncomputable def keys15571 : List PatternKey := [⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 246) =
    some keys15571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15571 keys15571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 246), keys15571, rep15571⟩

noncomputable def keys15572 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 247) =
    some keys15572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15572 keys15572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 247), keys15572, rep15572⟩

noncomputable def keys15573 : List PatternKey := [⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v41567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 248) =
    some keys15573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15573 keys15573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 248), keys15573, rep15573⟩

noncomputable def keys15574 : List PatternKey := [⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys15574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15574 keys15574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys15574, rep15574⟩

noncomputable def keys15575 : List PatternKey := [⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v41565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys15575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15575 keys15575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys15575, rep15575⟩

noncomputable def keys15576 : List PatternKey := [⟨7, 59132, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v41583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys15576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15576 keys15576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys15576, rep15576⟩

noncomputable def keys15577 : List PatternKey := [⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 252) =
    some keys15577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15577 keys15577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 252), keys15577, rep15577⟩

noncomputable def keys15578 : List PatternKey := [⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys15578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15578 keys15578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys15578, rep15578⟩

noncomputable def keys15579 : List PatternKey := [⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys15579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15579 keys15579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys15579, rep15579⟩

noncomputable def keys15580 : List PatternKey := [⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys15580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15580 keys15580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys15580, rep15580⟩

noncomputable def keys15581 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 256) =
    some keys15581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15581 keys15581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 256), keys15581, rep15581⟩

noncomputable def keys15582 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys15582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15582 keys15582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys15582, rep15582⟩

noncomputable def keys15583 : List PatternKey := [⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (EN.Certificate.SharedKeys.v45180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys15583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15583 keys15583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys15583, rep15583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15552, representative15553, representative15554, representative15555, representative15556, representative15557, representative15558, representative15559, representative15560, representative15561, representative15562, representative15563, representative15564, representative15565, representative15566, representative15567, representative15568, representative15569, representative15570, representative15571, representative15572, representative15573, representative15574, representative15575, representative15576, representative15577, representative15578, representative15579, representative15580, representative15581, representative15582, representative15583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15552
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys15584 : List PatternKey := [⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys15584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15584 keys15584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys15584, rep15584⟩

noncomputable def keys15585 : List PatternKey := [⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (EN.Certificate.SharedKeys.v45203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 260) =
    some keys15585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15585 keys15585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 260), keys15585, rep15585⟩

noncomputable def keys15586 : List PatternKey := [⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (EN.Certificate.SharedKeys.v45222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 261) =
    some keys15586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15586 keys15586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 261), keys15586, rep15586⟩

noncomputable def keys15587 : List PatternKey := [⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 262) =
    some keys15587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15587 keys15587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 262), keys15587, rep15587⟩

noncomputable def keys15588 : List PatternKey := [⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1097)]

theorem rep15588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 263) =
    some keys15588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15588 keys15588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 263), keys15588, rep15588⟩

noncomputable def keys15589 : List PatternKey := [⟨7, 48825, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 264) =
    some keys15589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15589 keys15589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 264), keys15589, rep15589⟩

noncomputable def keys15590 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 265) =
    some keys15590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15590 keys15590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 265), keys15590, rep15590⟩

noncomputable def keys15591 : List PatternKey := [⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 266) =
    some keys15591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15591 keys15591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 266), keys15591, rep15591⟩

noncomputable def keys15592 : List PatternKey := [⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1095)]

theorem rep15592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 267) =
    some keys15592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15592 keys15592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 267), keys15592, rep15592⟩

noncomputable def keys15593 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1093)]

theorem rep15593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 268) =
    some keys15593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15593 keys15593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 268), keys15593, rep15593⟩

noncomputable def keys15594 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove461), (EN.Certificate.SharedKeys.v45115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1094)]

theorem rep15594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 269) =
    some keys15594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15594 keys15594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 269), keys15594, rep15594⟩

noncomputable def keys15595 : List PatternKey := [⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove460), (EN.Certificate.SharedKeys.v45121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1092)]

theorem rep15595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 270) =
    some keys15595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15595 keys15595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 270), keys15595, rep15595⟩

noncomputable def keys15596 : List PatternKey := [⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 271) =
    some keys15596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15596 keys15596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 271), keys15596, rep15596⟩

noncomputable def keys15597 : List PatternKey := [⟨7, 114041, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 272) =
    some keys15597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15597 keys15597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 272), keys15597, rep15597⟩

noncomputable def keys15598 : List PatternKey := [⟨7, 114041, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 273) =
    some keys15598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15598 keys15598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 273), keys15598, rep15598⟩

noncomputable def keys15599 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 274) =
    some keys15599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15599 keys15599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 274), keys15599, rep15599⟩

noncomputable def keys15600 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 275) =
    some keys15600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15600 keys15600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 275), keys15600, rep15600⟩

noncomputable def keys15601 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 276) =
    some keys15601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15601 keys15601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 276), keys15601, rep15601⟩

noncomputable def keys15602 : List PatternKey := [⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 277) =
    some keys15602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15602 keys15602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 277), keys15602, rep15602⟩

noncomputable def keys15603 : List PatternKey := [⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 278) =
    some keys15603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15603 keys15603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 278), keys15603, rep15603⟩

noncomputable def keys15604 : List PatternKey := [⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 279) =
    some keys15604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15604 keys15604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 279), keys15604, rep15604⟩

noncomputable def keys15605 : List PatternKey := [⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove463), (EN.Certificate.SharedKeys.v45215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1102)]

theorem rep15605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 280) =
    some keys15605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15605 keys15605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 280), keys15605, rep15605⟩

noncomputable def keys15606 : List PatternKey := [⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 281) =
    some keys15606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15606 keys15606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 281), keys15606, rep15606⟩

noncomputable def keys15607 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 282) =
    some keys15607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15607 keys15607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 282), keys15607, rep15607⟩

noncomputable def keys15608 : List PatternKey := [⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 283) =
    some keys15608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15608 keys15608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 283), keys15608, rep15608⟩

noncomputable def keys15609 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 284) =
    some keys15609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15609 keys15609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 284), keys15609, rep15609⟩

noncomputable def keys15610 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 285) =
    some keys15610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15610 keys15610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 285), keys15610, rep15610⟩

noncomputable def keys15611 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 286) =
    some keys15611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15611 keys15611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 286), keys15611, rep15611⟩

noncomputable def keys15612 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 287) =
    some keys15612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15612 keys15612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 287), keys15612, rep15612⟩

noncomputable def keys15613 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 288) =
    some keys15613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15613 keys15613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 288), keys15613, rep15613⟩

noncomputable def keys15614 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 289) =
    some keys15614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15614 keys15614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 289), keys15614, rep15614⟩

noncomputable def keys15615 : List PatternKey := [⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove471), (EN.Certificate.SharedKeys.v45216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1108)]

theorem rep15615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 290) =
    some keys15615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15615 keys15615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 290), keys15615, rep15615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15584, representative15585, representative15586, representative15587, representative15588, representative15589, representative15590, representative15591, representative15592, representative15593, representative15594, representative15595, representative15596, representative15597, representative15598, representative15599, representative15600, representative15601, representative15602, representative15603, representative15604, representative15605, representative15606, representative15607, representative15608, representative15609, representative15610, representative15611, representative15612, representative15613, representative15614, representative15615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15584
end
