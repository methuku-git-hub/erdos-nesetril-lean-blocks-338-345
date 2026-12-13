module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P041
public import ENReplay.Keys.P056
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P059
public import ENReplay.Keys.P068
public import ENReplay.Keys.P074
public import ENReplay.Keys.P069
public import ENReplay.Keys.P076

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31424 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 290) =
    some keys31424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31424 keys31424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 290), keys31424, rep31424⟩

noncomputable def keys31425 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 291) =
    some keys31425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31425 keys31425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 291), keys31425, rep31425⟩

noncomputable def keys31426 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 292) =
    some keys31426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31426 keys31426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 292), keys31426, rep31426⟩

noncomputable def keys31427 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 293) =
    some keys31427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31427 keys31427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 293), keys31427, rep31427⟩

noncomputable def keys31428 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 294) =
    some keys31428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31428 keys31428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 294), keys31428, rep31428⟩

noncomputable def keys31429 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 316) =
    some keys31429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31429 keys31429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 316), keys31429, rep31429⟩

noncomputable def keys31430 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 318) =
    some keys31430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31430 keys31430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 318), keys31430, rep31430⟩

noncomputable def keys31431 : List PatternKey := [⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 320) =
    some keys31431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31431 keys31431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 320), keys31431, rep31431⟩

noncomputable def keys31432 : List PatternKey := [⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 321) =
    some keys31432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31432 keys31432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 321), keys31432, rep31432⟩

noncomputable def keys31433 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 322) =
    some keys31433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31433 keys31433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 322), keys31433, rep31433⟩

noncomputable def keys31434 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 325) =
    some keys31434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31434 keys31434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 325), keys31434, rep31434⟩

noncomputable def keys31435 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 327) =
    some keys31435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31435 keys31435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 327), keys31435, rep31435⟩

noncomputable def keys31436 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 329) =
    some keys31436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31436 keys31436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 329), keys31436, rep31436⟩

noncomputable def keys31437 : List PatternKey := [⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 331) =
    some keys31437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31437 keys31437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 331), keys31437, rep31437⟩

noncomputable def keys31438 : List PatternKey := [⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 332) =
    some keys31438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31438 keys31438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 332), keys31438, rep31438⟩

noncomputable def keys31439 : List PatternKey := [⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 333) =
    some keys31439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31439 keys31439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 333), keys31439, rep31439⟩

noncomputable def keys31440 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 334) =
    some keys31440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31440 keys31440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 334), keys31440, rep31440⟩

noncomputable def keys31441 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 337) =
    some keys31441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31441 keys31441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 337), keys31441, rep31441⟩

noncomputable def keys31442 : List PatternKey := [⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v44913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 260) =
    some keys31442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31442 keys31442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 260), keys31442, rep31442⟩

noncomputable def keys31443 : List PatternKey := [⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 261) =
    some keys31443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31443 keys31443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 261), keys31443, rep31443⟩

noncomputable def keys31444 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v44899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 262) =
    some keys31444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31444 keys31444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 262), keys31444, rep31444⟩

noncomputable def keys31445 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v44895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 263) =
    some keys31445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31445 keys31445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 263), keys31445, rep31445⟩

noncomputable def keys31446 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 264) =
    some keys31446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31446 keys31446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 264), keys31446, rep31446⟩

noncomputable def keys31447 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 265) =
    some keys31447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31447 keys31447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 265), keys31447, rep31447⟩

noncomputable def keys31448 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 266) =
    some keys31448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31448 keys31448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 266), keys31448, rep31448⟩

noncomputable def keys31449 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 267) =
    some keys31449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31449 keys31449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 267), keys31449, rep31449⟩

noncomputable def keys31450 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 268) =
    some keys31450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31450 keys31450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 268), keys31450, rep31450⟩

noncomputable def keys31451 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 269) =
    some keys31451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31451 keys31451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 269), keys31451, rep31451⟩

noncomputable def keys31452 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 270) =
    some keys31452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31452 keys31452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 270), keys31452, rep31452⟩

noncomputable def keys31453 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 271) =
    some keys31453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31453 keys31453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 271), keys31453, rep31453⟩

noncomputable def keys31454 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 272) =
    some keys31454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31454 keys31454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 272), keys31454, rep31454⟩

noncomputable def keys31455 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 273) =
    some keys31455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31455 keys31455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 273), keys31455, rep31455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31424, representative31425, representative31426, representative31427, representative31428, representative31429, representative31430, representative31431, representative31432, representative31433, representative31434, representative31435, representative31436, representative31437, representative31438, representative31439, representative31440, representative31441, representative31442, representative31443, representative31444, representative31445, representative31446, representative31447, representative31448, representative31449, representative31450, representative31451, representative31452, representative31453, representative31454, representative31455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31424
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31456 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 274) =
    some keys31456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31456 keys31456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 274), keys31456, rep31456⟩

noncomputable def keys31457 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 275) =
    some keys31457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31457 keys31457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 275), keys31457, rep31457⟩

noncomputable def keys31458 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 276) =
    some keys31458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31458 keys31458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 276), keys31458, rep31458⟩

noncomputable def keys31459 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 277) =
    some keys31459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31459 keys31459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 277), keys31459, rep31459⟩

noncomputable def keys31460 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 278) =
    some keys31460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31460 keys31460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 278), keys31460, rep31460⟩

noncomputable def keys31461 : List PatternKey := [⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 279) =
    some keys31461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31461 keys31461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 279), keys31461, rep31461⟩

noncomputable def keys31462 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 280) =
    some keys31462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31462 keys31462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 280), keys31462, rep31462⟩

noncomputable def keys31463 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 281) =
    some keys31463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31463 keys31463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 281), keys31463, rep31463⟩

noncomputable def keys31464 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 282) =
    some keys31464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31464 keys31464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 282), keys31464, rep31464⟩

noncomputable def keys31465 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 283) =
    some keys31465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31465 keys31465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 283), keys31465, rep31465⟩

noncomputable def keys31466 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 284) =
    some keys31466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31466 keys31466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 284), keys31466, rep31466⟩

noncomputable def keys31467 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 285) =
    some keys31467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31467 keys31467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 285), keys31467, rep31467⟩

noncomputable def keys31468 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 286) =
    some keys31468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31468 keys31468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 286), keys31468, rep31468⟩

noncomputable def keys31469 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 287) =
    some keys31469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31469 keys31469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 287), keys31469, rep31469⟩

noncomputable def keys31470 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 288) =
    some keys31470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31470 keys31470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 288), keys31470, rep31470⟩

noncomputable def keys31471 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 289) =
    some keys31471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31471 keys31471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 289), keys31471, rep31471⟩

noncomputable def keys31472 : List PatternKey := [⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 290) =
    some keys31472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31472 keys31472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 290), keys31472, rep31472⟩

noncomputable def keys31473 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 291) =
    some keys31473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31473 keys31473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 291), keys31473, rep31473⟩

noncomputable def keys31474 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 292) =
    some keys31474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31474 keys31474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 292), keys31474, rep31474⟩

noncomputable def keys31475 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 293) =
    some keys31475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31475 keys31475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 293), keys31475, rep31475⟩

noncomputable def keys31476 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 294) =
    some keys31476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31476 keys31476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 294), keys31476, rep31476⟩

noncomputable def keys31477 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 295) =
    some keys31477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31477 keys31477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 295), keys31477, rep31477⟩

noncomputable def keys31478 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 296) =
    some keys31478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31478 keys31478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 296), keys31478, rep31478⟩

noncomputable def keys31479 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 297) =
    some keys31479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31479 keys31479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 297), keys31479, rep31479⟩

noncomputable def keys31480 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 298) =
    some keys31480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31480 keys31480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 298), keys31480, rep31480⟩

noncomputable def keys31481 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 299) =
    some keys31481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31481 keys31481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 299), keys31481, rep31481⟩

noncomputable def keys31482 : List PatternKey := [⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 300) =
    some keys31482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31482 keys31482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 300), keys31482, rep31482⟩

noncomputable def keys31483 : List PatternKey := [⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 301) =
    some keys31483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31483 keys31483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 301), keys31483, rep31483⟩

noncomputable def keys31484 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 302) =
    some keys31484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31484 keys31484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 302), keys31484, rep31484⟩

noncomputable def keys31485 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 303) =
    some keys31485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31485 keys31485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 303), keys31485, rep31485⟩

noncomputable def keys31486 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 304) =
    some keys31486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31486 keys31486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 304), keys31486, rep31486⟩

noncomputable def keys31487 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 305) =
    some keys31487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31487 keys31487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 305), keys31487, rep31487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31456, representative31457, representative31458, representative31459, representative31460, representative31461, representative31462, representative31463, representative31464, representative31465, representative31466, representative31467, representative31468, representative31469, representative31470, representative31471, representative31472, representative31473, representative31474, representative31475, representative31476, representative31477, representative31478, representative31479, representative31480, representative31481, representative31482, representative31483, representative31484, representative31485, representative31486, representative31487]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31456
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31488 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 306) =
    some keys31488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31488 keys31488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 306), keys31488, rep31488⟩

noncomputable def keys31489 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 307) =
    some keys31489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31489 keys31489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 307), keys31489, rep31489⟩

noncomputable def keys31490 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 308) =
    some keys31490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31490 keys31490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 308), keys31490, rep31490⟩

noncomputable def keys31491 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 309) =
    some keys31491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31491 keys31491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 309), keys31491, rep31491⟩

noncomputable def keys31492 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 310) =
    some keys31492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31492 keys31492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 310), keys31492, rep31492⟩

noncomputable def keys31493 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 311) =
    some keys31493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31493 keys31493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 311), keys31493, rep31493⟩

noncomputable def keys31494 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 312) =
    some keys31494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31494 keys31494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 312), keys31494, rep31494⟩

noncomputable def keys31495 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 313) =
    some keys31495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31495 keys31495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 313), keys31495, rep31495⟩

noncomputable def keys31496 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 314) =
    some keys31496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31496 keys31496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 314), keys31496, rep31496⟩

noncomputable def keys31497 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 315) =
    some keys31497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31497 keys31497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 315), keys31497, rep31497⟩

noncomputable def keys31498 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 316) =
    some keys31498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31498 keys31498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 316), keys31498, rep31498⟩

noncomputable def keys31499 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 317) =
    some keys31499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31499 keys31499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 317), keys31499, rep31499⟩

noncomputable def keys31500 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 318) =
    some keys31500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31500 keys31500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 318), keys31500, rep31500⟩

noncomputable def keys31501 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 319) =
    some keys31501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31501 keys31501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 319), keys31501, rep31501⟩

noncomputable def keys31502 : List PatternKey := [⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 320) =
    some keys31502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31502 keys31502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 320), keys31502, rep31502⟩

noncomputable def keys31503 : List PatternKey := [⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 321) =
    some keys31503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31503 keys31503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 321), keys31503, rep31503⟩

noncomputable def keys31504 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 322) =
    some keys31504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31504 keys31504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 322), keys31504, rep31504⟩

noncomputable def keys31505 : List PatternKey := [⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 323) =
    some keys31505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31505 keys31505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 323), keys31505, rep31505⟩

noncomputable def keys31506 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 324) =
    some keys31506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31506 keys31506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 324), keys31506, rep31506⟩

noncomputable def keys31507 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 325) =
    some keys31507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31507 keys31507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 325), keys31507, rep31507⟩

noncomputable def keys31508 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 326) =
    some keys31508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31508 keys31508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 326), keys31508, rep31508⟩

noncomputable def keys31509 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 327) =
    some keys31509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31509 keys31509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 327), keys31509, rep31509⟩

noncomputable def keys31510 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 328) =
    some keys31510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31510 keys31510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 328), keys31510, rep31510⟩

noncomputable def keys31511 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 329) =
    some keys31511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31511 keys31511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 329), keys31511, rep31511⟩

noncomputable def keys31512 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 330) =
    some keys31512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31512 keys31512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 330), keys31512, rep31512⟩

noncomputable def keys31513 : List PatternKey := [⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 331) =
    some keys31513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31513 keys31513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 331), keys31513, rep31513⟩

noncomputable def keys31514 : List PatternKey := [⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 332) =
    some keys31514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31514 keys31514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 332), keys31514, rep31514⟩

noncomputable def keys31515 : List PatternKey := [⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 333) =
    some keys31515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31515 keys31515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 333), keys31515, rep31515⟩

noncomputable def keys31516 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 334) =
    some keys31516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31516 keys31516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 334), keys31516, rep31516⟩

noncomputable def keys31517 : List PatternKey := [⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 335) =
    some keys31517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31517 keys31517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 335), keys31517, rep31517⟩

noncomputable def keys31518 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 336) =
    some keys31518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31518 keys31518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 336), keys31518, rep31518⟩

noncomputable def keys31519 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 337) =
    some keys31519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31519 keys31519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 337), keys31519, rep31519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31488, representative31489, representative31490, representative31491, representative31492, representative31493, representative31494, representative31495, representative31496, representative31497, representative31498, representative31499, representative31500, representative31501, representative31502, representative31503, representative31504, representative31505, representative31506, representative31507, representative31508, representative31509, representative31510, representative31511, representative31512, representative31513, representative31514, representative31515, representative31516, representative31517, representative31518, representative31519]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31488
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31520 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 338) =
    some keys31520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31520 keys31520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 338), keys31520, rep31520⟩

noncomputable def keys31521 : List PatternKey := [⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys31521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31521 keys31521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys31521, rep31521⟩

noncomputable def keys31522 : List PatternKey := [⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (EN.Certificate.SharedKeys.v44900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys31522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31522 keys31522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys31522, rep31522⟩

noncomputable def keys31523 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys31523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31523 keys31523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys31523, rep31523⟩

noncomputable def keys31524 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 265) =
    some keys31524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31524 keys31524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 265), keys31524, rep31524⟩

noncomputable def keys31525 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 266) =
    some keys31525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31525 keys31525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 266), keys31525, rep31525⟩

noncomputable def keys31526 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 267) =
    some keys31526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31526 keys31526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 267), keys31526, rep31526⟩

noncomputable def keys31527 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 268) =
    some keys31527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31527 keys31527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 268), keys31527, rep31527⟩

noncomputable def keys31528 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 269) =
    some keys31528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31528 keys31528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 269), keys31528, rep31528⟩

noncomputable def keys31529 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 270) =
    some keys31529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31529 keys31529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 270), keys31529, rep31529⟩

noncomputable def keys31530 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 271) =
    some keys31530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31530 keys31530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 271), keys31530, rep31530⟩

noncomputable def keys31531 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v45299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 272) =
    some keys31531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31531 keys31531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 272), keys31531, rep31531⟩

noncomputable def keys31532 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v45303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 273) =
    some keys31532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31532 keys31532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 273), keys31532, rep31532⟩

noncomputable def keys31533 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 274) =
    some keys31533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31533 keys31533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 274), keys31533, rep31533⟩

noncomputable def keys31534 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 275) =
    some keys31534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31534 keys31534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 275), keys31534, rep31534⟩

noncomputable def keys31535 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 276) =
    some keys31535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31535 keys31535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 276), keys31535, rep31535⟩

noncomputable def keys31536 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 277) =
    some keys31536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31536 keys31536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 277), keys31536, rep31536⟩

noncomputable def keys31537 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 278) =
    some keys31537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31537 keys31537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 278), keys31537, rep31537⟩

noncomputable def keys31538 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 279) =
    some keys31538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31538 keys31538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 279), keys31538, rep31538⟩

noncomputable def keys31539 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 280) =
    some keys31539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31539 keys31539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 280), keys31539, rep31539⟩

noncomputable def keys31540 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 281) =
    some keys31540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31540 keys31540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 281), keys31540, rep31540⟩

noncomputable def keys31541 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1371)]

theorem rep31541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 282) =
    some keys31541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31541 keys31541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 282), keys31541, rep31541⟩

noncomputable def keys31542 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v45428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1370)]

theorem rep31542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 283) =
    some keys31542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31542 keys31542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 283), keys31542, rep31542⟩

noncomputable def keys31543 : List PatternKey := [⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 284) =
    some keys31543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31543 keys31543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 284), keys31543, rep31543⟩

noncomputable def keys31544 : List PatternKey := [⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 285) =
    some keys31544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31544 keys31544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 285), keys31544, rep31544⟩

noncomputable def keys31545 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 286) =
    some keys31545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31545 keys31545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 286), keys31545, rep31545⟩

noncomputable def keys31546 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 287) =
    some keys31546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31546 keys31546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 287), keys31546, rep31546⟩

noncomputable def keys31547 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 288) =
    some keys31547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31547 keys31547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 288), keys31547, rep31547⟩

noncomputable def keys31548 : List PatternKey := [⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 289) =
    some keys31548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31548 keys31548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 289), keys31548, rep31548⟩

noncomputable def keys31549 : List PatternKey := [⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 290) =
    some keys31549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31549 keys31549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 290), keys31549, rep31549⟩

noncomputable def keys31550 : List PatternKey := [⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 291) =
    some keys31550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31550 keys31550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 291), keys31550, rep31550⟩

noncomputable def keys31551 : List PatternKey := [⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 292) =
    some keys31551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31551 keys31551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 292), keys31551, rep31551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31520, representative31521, representative31522, representative31523, representative31524, representative31525, representative31526, representative31527, representative31528, representative31529, representative31530, representative31531, representative31532, representative31533, representative31534, representative31535, representative31536, representative31537, representative31538, representative31539, representative31540, representative31541, representative31542, representative31543, representative31544, representative31545, representative31546, representative31547, representative31548, representative31549, representative31550, representative31551]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31520
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31552 : List PatternKey := [⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 293) =
    some keys31552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31552 keys31552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 293), keys31552, rep31552⟩

noncomputable def keys31553 : List PatternKey := [⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 294) =
    some keys31553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31553 keys31553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 294), keys31553, rep31553⟩

noncomputable def keys31554 : List PatternKey := [⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 295) =
    some keys31554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31554 keys31554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 295), keys31554, rep31554⟩

noncomputable def keys31555 : List PatternKey := [⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 296) =
    some keys31555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31555 keys31555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 296), keys31555, rep31555⟩

noncomputable def keys31556 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 297) =
    some keys31556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31556 keys31556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 297), keys31556, rep31556⟩

noncomputable def keys31557 : List PatternKey := [⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 298) =
    some keys31557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31557 keys31557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 298), keys31557, rep31557⟩

noncomputable def keys31558 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 299) =
    some keys31558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31558 keys31558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 299), keys31558, rep31558⟩

noncomputable def keys31559 : List PatternKey := [⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 300) =
    some keys31559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31559 keys31559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 300), keys31559, rep31559⟩

noncomputable def keys31560 : List PatternKey := [⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 301) =
    some keys31560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31560 keys31560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 301), keys31560, rep31560⟩

noncomputable def keys31561 : List PatternKey := [⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 302) =
    some keys31561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31561 keys31561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 302), keys31561, rep31561⟩

noncomputable def keys31562 : List PatternKey := [⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 303) =
    some keys31562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31562 keys31562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 303), keys31562, rep31562⟩

noncomputable def keys31563 : List PatternKey := [⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 304) =
    some keys31563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31563 keys31563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 304), keys31563, rep31563⟩

noncomputable def keys31564 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 305) =
    some keys31564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31564 keys31564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 305), keys31564, rep31564⟩

noncomputable def keys31565 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 306) =
    some keys31565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31565 keys31565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 306), keys31565, rep31565⟩

noncomputable def keys31566 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 307) =
    some keys31566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31566 keys31566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 307), keys31566, rep31566⟩

noncomputable def keys31567 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 308) =
    some keys31567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31567 keys31567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 308), keys31567, rep31567⟩

noncomputable def keys31568 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 309) =
    some keys31568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31568 keys31568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 309), keys31568, rep31568⟩

noncomputable def keys31569 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 310) =
    some keys31569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31569 keys31569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 310), keys31569, rep31569⟩

noncomputable def keys31570 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 311) =
    some keys31570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31570 keys31570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 311), keys31570, rep31570⟩

noncomputable def keys31571 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 312) =
    some keys31571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31571 keys31571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 312), keys31571, rep31571⟩

noncomputable def keys31572 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 313) =
    some keys31572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31572 keys31572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 313), keys31572, rep31572⟩

noncomputable def keys31573 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 314) =
    some keys31573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31573 keys31573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 314), keys31573, rep31573⟩

noncomputable def keys31574 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 315) =
    some keys31574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31574 keys31574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 315), keys31574, rep31574⟩

noncomputable def keys31575 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 316) =
    some keys31575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31575 keys31575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 316), keys31575, rep31575⟩

noncomputable def keys31576 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 317) =
    some keys31576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31576 keys31576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 317), keys31576, rep31576⟩

noncomputable def keys31577 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 318) =
    some keys31577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31577 keys31577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 318), keys31577, rep31577⟩

noncomputable def keys31578 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 319) =
    some keys31578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31578 keys31578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 319), keys31578, rep31578⟩

noncomputable def keys31579 : List PatternKey := [⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 320) =
    some keys31579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31579 keys31579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 320), keys31579, rep31579⟩

noncomputable def keys31580 : List PatternKey := [⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (EN.Certificate.SharedKeys.v46438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 321) =
    some keys31580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31580 keys31580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 321), keys31580, rep31580⟩

noncomputable def keys31581 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 322) =
    some keys31581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31581 keys31581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 322), keys31581, rep31581⟩

noncomputable def keys31582 : List PatternKey := [⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 323) =
    some keys31582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31582 keys31582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 323), keys31582, rep31582⟩

noncomputable def keys31583 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 324) =
    some keys31583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31583 keys31583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 324), keys31583, rep31583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31552, representative31553, representative31554, representative31555, representative31556, representative31557, representative31558, representative31559, representative31560, representative31561, representative31562, representative31563, representative31564, representative31565, representative31566, representative31567, representative31568, representative31569, representative31570, representative31571, representative31572, representative31573, representative31574, representative31575, representative31576, representative31577, representative31578, representative31579, representative31580, representative31581, representative31582, representative31583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31552
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31584 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 325) =
    some keys31584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31584 keys31584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 325), keys31584, rep31584⟩

noncomputable def keys31585 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove698), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 326) =
    some keys31585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31585 keys31585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 326), keys31585, rep31585⟩

noncomputable def keys31586 : List PatternKey := [⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 327) =
    some keys31586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31586 keys31586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 327), keys31586, rep31586⟩

noncomputable def keys31587 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 328) =
    some keys31587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31587 keys31587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 328), keys31587, rep31587⟩

noncomputable def keys31588 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 329) =
    some keys31588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31588 keys31588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 329), keys31588, rep31588⟩

noncomputable def keys31589 : List PatternKey := [⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 330) =
    some keys31589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31589 keys31589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 330), keys31589, rep31589⟩

noncomputable def keys31590 : List PatternKey := [⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 331) =
    some keys31590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31590 keys31590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 331), keys31590, rep31590⟩

noncomputable def keys31591 : List PatternKey := [⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 332) =
    some keys31591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31591 keys31591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 332), keys31591, rep31591⟩

noncomputable def keys31592 : List PatternKey := [⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v46561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 333) =
    some keys31592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31592 keys31592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 333), keys31592, rep31592⟩

noncomputable def keys31593 : List PatternKey := [⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 334) =
    some keys31593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31593 keys31593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 334), keys31593, rep31593⟩

noncomputable def keys31594 : List PatternKey := [⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (EN.Certificate.SharedKeys.v46559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 335) =
    some keys31594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31594 keys31594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 335), keys31594, rep31594⟩

noncomputable def keys31595 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 336) =
    some keys31595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31595 keys31595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 336), keys31595, rep31595⟩

noncomputable def keys31596 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 337) =
    some keys31596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31596 keys31596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 337), keys31596, rep31596⟩

noncomputable def keys31597 : List PatternKey := [⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 338) =
    some keys31597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 262) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31597 keys31597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 338), keys31597, rep31597⟩

noncomputable def keys31598 : List PatternKey := [⟨7, 61247, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 264) =
    some keys31598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31598 keys31598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 264), keys31598, rep31598⟩

noncomputable def keys31599 : List PatternKey := [⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 265) =
    some keys31599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31599 keys31599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 265), keys31599, rep31599⟩

noncomputable def keys31600 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 266) =
    some keys31600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31600 keys31600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 266), keys31600, rep31600⟩

noncomputable def keys31601 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 267) =
    some keys31601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31601 keys31601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 267), keys31601, rep31601⟩

noncomputable def keys31602 : List PatternKey := [⟨7, 61247, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 268) =
    some keys31602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31602 keys31602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 268), keys31602, rep31602⟩

noncomputable def keys31603 : List PatternKey := [⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 269) =
    some keys31603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31603 keys31603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 269), keys31603, rep31603⟩

noncomputable def keys31604 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 270) =
    some keys31604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31604 keys31604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 270), keys31604, rep31604⟩

noncomputable def keys31605 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 271) =
    some keys31605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31605 keys31605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 271), keys31605, rep31605⟩

noncomputable def keys31606 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 272) =
    some keys31606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31606 keys31606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 272), keys31606, rep31606⟩

noncomputable def keys31607 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 273) =
    some keys31607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31607 keys31607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 273), keys31607, rep31607⟩

noncomputable def keys31608 : List PatternKey := [⟨7, 122617, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 274) =
    some keys31608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31608 keys31608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 274), keys31608, rep31608⟩

noncomputable def keys31609 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 275) =
    some keys31609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31609 keys31609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 275), keys31609, rep31609⟩

noncomputable def keys31610 : List PatternKey := [⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 276) =
    some keys31610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31610 keys31610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 276), keys31610, rep31610⟩

noncomputable def keys31611 : List PatternKey := [⟨7, 122617, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 277) =
    some keys31611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31611 keys31611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 277), keys31611, rep31611⟩

noncomputable def keys31612 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 278) =
    some keys31612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31612 keys31612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 278), keys31612, rep31612⟩

noncomputable def keys31613 : List PatternKey := [⟨7, 122617, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 279) =
    some keys31613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31613 keys31613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 279), keys31613, rep31613⟩

noncomputable def keys31614 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 280) =
    some keys31614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31614 keys31614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 280), keys31614, rep31614⟩

noncomputable def keys31615 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 281) =
    some keys31615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31615 keys31615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 281), keys31615, rep31615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31584, representative31585, representative31586, representative31587, representative31588, representative31589, representative31590, representative31591, representative31592, representative31593, representative31594, representative31595, representative31596, representative31597, representative31598, representative31599, representative31600, representative31601, representative31602, representative31603, representative31604, representative31605, representative31606, representative31607, representative31608, representative31609, representative31610, representative31611, representative31612, representative31613, representative31614, representative31615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31584
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31616 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 282) =
    some keys31616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31616 keys31616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 282), keys31616, rep31616⟩

noncomputable def keys31617 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 283) =
    some keys31617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31617 keys31617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 283), keys31617, rep31617⟩

noncomputable def keys31618 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 284) =
    some keys31618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31618 keys31618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 284), keys31618, rep31618⟩

noncomputable def keys31619 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 285) =
    some keys31619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31619 keys31619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 285), keys31619, rep31619⟩

noncomputable def keys31620 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 286) =
    some keys31620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31620 keys31620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 286), keys31620, rep31620⟩

noncomputable def keys31621 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 287) =
    some keys31621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31621 keys31621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 287), keys31621, rep31621⟩

noncomputable def keys31622 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 288) =
    some keys31622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31622 keys31622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 288), keys31622, rep31622⟩

noncomputable def keys31623 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 289) =
    some keys31623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31623 keys31623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 289), keys31623, rep31623⟩

noncomputable def keys31624 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 290) =
    some keys31624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31624 keys31624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 290), keys31624, rep31624⟩

noncomputable def keys31625 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 291) =
    some keys31625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31625 keys31625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 291), keys31625, rep31625⟩

noncomputable def keys31626 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 292) =
    some keys31626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31626 keys31626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 292), keys31626, rep31626⟩

noncomputable def keys31627 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 293) =
    some keys31627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31627 keys31627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 293), keys31627, rep31627⟩

noncomputable def keys31628 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v46521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 294) =
    some keys31628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31628 keys31628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 294), keys31628, rep31628⟩

noncomputable def keys31629 : List PatternKey := [⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 295) =
    some keys31629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31629 keys31629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 295), keys31629, rep31629⟩

noncomputable def keys31630 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 296) =
    some keys31630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31630 keys31630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 296), keys31630, rep31630⟩

noncomputable def keys31631 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 297) =
    some keys31631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31631 keys31631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 297), keys31631, rep31631⟩

noncomputable def keys31632 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 298) =
    some keys31632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31632 keys31632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 298), keys31632, rep31632⟩

noncomputable def keys31633 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 299) =
    some keys31633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31633 keys31633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 299), keys31633, rep31633⟩

noncomputable def keys31634 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 300) =
    some keys31634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31634 keys31634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 300), keys31634, rep31634⟩

noncomputable def keys31635 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 301) =
    some keys31635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31635 keys31635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 301), keys31635, rep31635⟩

noncomputable def keys31636 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 302) =
    some keys31636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31636 keys31636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 302), keys31636, rep31636⟩

noncomputable def keys31637 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 303) =
    some keys31637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31637 keys31637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 303), keys31637, rep31637⟩

noncomputable def keys31638 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 304) =
    some keys31638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31638 keys31638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 304), keys31638, rep31638⟩

noncomputable def keys31639 : List PatternKey := [⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 305) =
    some keys31639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31639 keys31639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 305), keys31639, rep31639⟩

noncomputable def keys31640 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 306) =
    some keys31640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31640 keys31640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 306), keys31640, rep31640⟩

noncomputable def keys31641 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 307) =
    some keys31641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31641 keys31641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 307), keys31641, rep31641⟩

noncomputable def keys31642 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 308) =
    some keys31642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31642 keys31642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 308), keys31642, rep31642⟩

noncomputable def keys31643 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 309) =
    some keys31643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31643 keys31643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 309), keys31643, rep31643⟩

noncomputable def keys31644 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 310) =
    some keys31644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31644 keys31644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 310), keys31644, rep31644⟩

noncomputable def keys31645 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 311) =
    some keys31645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31645 keys31645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 311), keys31645, rep31645⟩

noncomputable def keys31646 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 312) =
    some keys31646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31646 keys31646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 312), keys31646, rep31646⟩

noncomputable def keys31647 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 313) =
    some keys31647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31647 keys31647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 313), keys31647, rep31647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31616, representative31617, representative31618, representative31619, representative31620, representative31621, representative31622, representative31623, representative31624, representative31625, representative31626, representative31627, representative31628, representative31629, representative31630, representative31631, representative31632, representative31633, representative31634, representative31635, representative31636, representative31637, representative31638, representative31639, representative31640, representative31641, representative31642, representative31643, representative31644, representative31645, representative31646, representative31647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31616
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys31648 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 314) =
    some keys31648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31648 keys31648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 314), keys31648, rep31648⟩

noncomputable def keys31649 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 315) =
    some keys31649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31649 keys31649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 315), keys31649, rep31649⟩

noncomputable def keys31650 : List PatternKey := [⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 316) =
    some keys31650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31650 keys31650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 316), keys31650, rep31650⟩

noncomputable def keys31651 : List PatternKey := [⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 317) =
    some keys31651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31651 keys31651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 317), keys31651, rep31651⟩

noncomputable def keys31652 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 318) =
    some keys31652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31652 keys31652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 318), keys31652, rep31652⟩

noncomputable def keys31653 : List PatternKey := [⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 319) =
    some keys31653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31653 keys31653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 319), keys31653, rep31653⟩

noncomputable def keys31654 : List PatternKey := [⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 320) =
    some keys31654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31654 keys31654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 320), keys31654, rep31654⟩

noncomputable def keys31655 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 321) =
    some keys31655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31655 keys31655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 321), keys31655, rep31655⟩

noncomputable def keys31656 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 322) =
    some keys31656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31656 keys31656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 322), keys31656, rep31656⟩

noncomputable def keys31657 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 323) =
    some keys31657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31657 keys31657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 323), keys31657, rep31657⟩

noncomputable def keys31658 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 324) =
    some keys31658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31658 keys31658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 324), keys31658, rep31658⟩

noncomputable def keys31659 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 325) =
    some keys31659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31659 keys31659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 325), keys31659, rep31659⟩

noncomputable def keys31660 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1413)]

theorem rep31660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 326) =
    some keys31660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31660 keys31660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 326), keys31660, rep31660⟩

noncomputable def keys31661 : List PatternKey := [⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 327) =
    some keys31661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31661 keys31661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 327), keys31661, rep31661⟩

noncomputable def keys31662 : List PatternKey := [⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 328) =
    some keys31662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31662 keys31662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 328), keys31662, rep31662⟩

noncomputable def keys31663 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 329) =
    some keys31663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31663 keys31663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 329), keys31663, rep31663⟩

noncomputable def keys31664 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (EN.Certificate.SharedKeys.v47326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 330) =
    some keys31664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31664 keys31664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 330), keys31664, rep31664⟩

noncomputable def keys31665 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 331) =
    some keys31665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31665 keys31665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 331), keys31665, rep31665⟩

noncomputable def keys31666 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 332) =
    some keys31666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31666 keys31666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 332), keys31666, rep31666⟩

noncomputable def keys31667 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 333) =
    some keys31667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31667 keys31667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 333), keys31667, rep31667⟩

noncomputable def keys31668 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 334) =
    some keys31668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31668 keys31668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 334), keys31668, rep31668⟩

noncomputable def keys31669 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 335) =
    some keys31669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31669 keys31669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 335), keys31669, rep31669⟩

noncomputable def keys31670 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 336) =
    some keys31670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31670 keys31670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 336), keys31670, rep31670⟩

noncomputable def keys31671 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 337) =
    some keys31671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31671 keys31671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 337), keys31671, rep31671⟩

noncomputable def keys31672 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (EN.Certificate.SharedKeys.v47329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 338) =
    some keys31672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31672 keys31672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 338), keys31672, rep31672⟩

noncomputable def keys31673 : List PatternKey := [⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 266) =
    some keys31673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31673 keys31673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 266), keys31673, rep31673⟩

noncomputable def keys31674 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 267) =
    some keys31674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31674 keys31674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 267), keys31674, rep31674⟩

noncomputable def keys31675 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 268) =
    some keys31675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31675 keys31675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 268), keys31675, rep31675⟩

noncomputable def keys31676 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 269) =
    some keys31676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31676 keys31676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 269), keys31676, rep31676⟩

noncomputable def keys31677 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 270) =
    some keys31677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31677 keys31677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 270), keys31677, rep31677⟩

noncomputable def keys31678 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 271) =
    some keys31678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31678 keys31678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 271), keys31678, rep31678⟩

noncomputable def keys31679 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 266, blockIndex 272) =
    some keys31679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 266) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31679 keys31679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 266, blockIndex 272), keys31679, rep31679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31648, representative31649, representative31650, representative31651, representative31652, representative31653, representative31654, representative31655, representative31656, representative31657, representative31658, representative31659, representative31660, representative31661, representative31662, representative31663, representative31664, representative31665, representative31666, representative31667, representative31668, representative31669, representative31670, representative31671, representative31672, representative31673, representative31674, representative31675, representative31676, representative31677, representative31678, representative31679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31648
end
