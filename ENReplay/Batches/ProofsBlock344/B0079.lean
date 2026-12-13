module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Keys.P035
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5376 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 284) =
    some keys5376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 284), keys5376, rep5376⟩

noncomputable def keys5377 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 285) =
    some keys5377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 285), keys5377, rep5377⟩

noncomputable def keys5378 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 286) =
    some keys5378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 286), keys5378, rep5378⟩

noncomputable def keys5379 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 287) =
    some keys5379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 287), keys5379, rep5379⟩

noncomputable def keys5380 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 288) =
    some keys5380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 288), keys5380, rep5380⟩

noncomputable def keys5381 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 289) =
    some keys5381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 289), keys5381, rep5381⟩

noncomputable def keys5382 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v36316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 290) =
    some keys5382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 290), keys5382, rep5382⟩

noncomputable def keys5383 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 291) =
    some keys5383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 291), keys5383, rep5383⟩

noncomputable def keys5384 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 292) =
    some keys5384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 292), keys5384, rep5384⟩

noncomputable def keys5385 : List PatternKey := [⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 293) =
    some keys5385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 293), keys5385, rep5385⟩

noncomputable def keys5386 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 294) =
    some keys5386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 294), keys5386, rep5386⟩

noncomputable def keys5387 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v36377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 295) =
    some keys5387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 295), keys5387, rep5387⟩

noncomputable def keys5388 : List PatternKey := [⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 296) =
    some keys5388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 296), keys5388, rep5388⟩

noncomputable def keys5389 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v36352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 297) =
    some keys5389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 297), keys5389, rep5389⟩

noncomputable def keys5390 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 298) =
    some keys5390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 298), keys5390, rep5390⟩

noncomputable def keys5391 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 299) =
    some keys5391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 299), keys5391, rep5391⟩

noncomputable def keys5392 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1035)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 300) =
    some keys5392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 300), keys5392, rep5392⟩

noncomputable def keys5393 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v36367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 301) =
    some keys5393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 301), keys5393, rep5393⟩

noncomputable def keys5394 : List PatternKey := [⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v25458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 35) =
    some keys5394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 35), keys5394, rep5394⟩

noncomputable def keys5395 : List PatternKey := [⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v25461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 36) =
    some keys5395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 36), keys5395, rep5395⟩

noncomputable def keys5396 : List PatternKey := [⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 37) =
    some keys5396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 37), keys5396, rep5396⟩

noncomputable def keys5397 : List PatternKey := [⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v25463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 38) =
    some keys5397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 38), keys5397, rep5397⟩

noncomputable def keys5398 : List PatternKey := [⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v25465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 39) =
    some keys5398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 39), keys5398, rep5398⟩

noncomputable def keys5399 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 40) =
    some keys5399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 40), keys5399, rep5399⟩

noncomputable def keys5400 : List PatternKey := [⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 41) =
    some keys5400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 41), keys5400, rep5400⟩

noncomputable def keys5401 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 42) =
    some keys5401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 42), keys5401, rep5401⟩

noncomputable def keys5402 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 43) =
    some keys5402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 43), keys5402, rep5402⟩

noncomputable def keys5403 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 44) =
    some keys5403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 44), keys5403, rep5403⟩

noncomputable def keys5404 : List PatternKey := [⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v27824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 45) =
    some keys5404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 45), keys5404, rep5404⟩

noncomputable def keys5405 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 46) =
    some keys5405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 46), keys5405, rep5405⟩

noncomputable def keys5406 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 47) =
    some keys5406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 47), keys5406, rep5406⟩

noncomputable def keys5407 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 48) =
    some keys5407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 48), keys5407, rep5407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5376
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5408 : List PatternKey := [⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 49) =
    some keys5408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 49), keys5408, rep5408⟩

noncomputable def keys5409 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 50) =
    some keys5409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 50), keys5409, rep5409⟩

noncomputable def keys5410 : List PatternKey := [⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 51) =
    some keys5410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 51), keys5410, rep5410⟩

noncomputable def keys5411 : List PatternKey := [⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v27827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 52) =
    some keys5411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 52), keys5411, rep5411⟩

noncomputable def keys5412 : List PatternKey := [⟨7, 7805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 53) =
    some keys5412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 53), keys5412, rep5412⟩

noncomputable def keys5413 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 54) =
    some keys5413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 54), keys5413, rep5413⟩

noncomputable def keys5414 : List PatternKey := [⟨7, 7805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 55) =
    some keys5414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 55), keys5414, rep5414⟩

noncomputable def keys5415 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 56) =
    some keys5415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 56), keys5415, rep5415⟩

noncomputable def keys5416 : List PatternKey := [⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 57) =
    some keys5416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 57), keys5416, rep5416⟩

noncomputable def keys5417 : List PatternKey := [⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 58) =
    some keys5417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 58), keys5417, rep5417⟩

noncomputable def keys5418 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 59) =
    some keys5418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 59), keys5418, rep5418⟩

noncomputable def keys5419 : List PatternKey := [⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 60) =
    some keys5419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 60), keys5419, rep5419⟩

noncomputable def keys5420 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 61) =
    some keys5420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 61), keys5420, rep5420⟩

noncomputable def keys5421 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 62) =
    some keys5421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 62), keys5421, rep5421⟩

noncomputable def keys5422 : List PatternKey := [⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 63) =
    some keys5422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 63), keys5422, rep5422⟩

noncomputable def keys5423 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 64) =
    some keys5423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 64), keys5423, rep5423⟩

noncomputable def keys5424 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v29154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 65) =
    some keys5424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 65), keys5424, rep5424⟩

noncomputable def keys5425 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 66) =
    some keys5425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 66), keys5425, rep5425⟩

noncomputable def keys5426 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 67) =
    some keys5426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 67), keys5426, rep5426⟩

noncomputable def keys5427 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v29155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 68) =
    some keys5427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 68), keys5427, rep5427⟩

noncomputable def keys5428 : List PatternKey := [⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 69) =
    some keys5428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 69), keys5428, rep5428⟩

noncomputable def keys5429 : List PatternKey := [⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 70) =
    some keys5429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 70), keys5429, rep5429⟩

noncomputable def keys5430 : List PatternKey := [⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 71) =
    some keys5430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 71), keys5430, rep5430⟩

noncomputable def keys5431 : List PatternKey := [⟨7, 7933, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 72) =
    some keys5431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 72), keys5431, rep5431⟩

noncomputable def keys5432 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 73) =
    some keys5432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 73), keys5432, rep5432⟩

noncomputable def keys5433 : List PatternKey := [⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 74) =
    some keys5433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 74), keys5433, rep5433⟩

noncomputable def keys5434 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 75) =
    some keys5434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 75), keys5434, rep5434⟩

noncomputable def keys5435 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 76) =
    some keys5435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 76), keys5435, rep5435⟩

noncomputable def keys5436 : List PatternKey := [⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v29443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 77) =
    some keys5436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 77), keys5436, rep5436⟩

noncomputable def keys5437 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 78) =
    some keys5437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 78), keys5437, rep5437⟩

noncomputable def keys5438 : List PatternKey := [⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v27820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 79) =
    some keys5438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 79), keys5438, rep5438⟩

noncomputable def keys5439 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 80) =
    some keys5439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 80), keys5439, rep5439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5408
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5440 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v27850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 81) =
    some keys5440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5440 keys5440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 81), keys5440, rep5440⟩

noncomputable def keys5441 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 82) =
    some keys5441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5441 keys5441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 82), keys5441, rep5441⟩

noncomputable def keys5442 : List PatternKey := [⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 83) =
    some keys5442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5442 keys5442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 83), keys5442, rep5442⟩

noncomputable def keys5443 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses5443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep5443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 84) =
    some keys5443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5443 keys5443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 84), keys5443, rep5443⟩

noncomputable def keys5444 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v27844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 85) =
    some keys5444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5444 keys5444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 85), keys5444, rep5444⟩

noncomputable def keys5445 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 86) =
    some keys5445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5445 keys5445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 86), keys5445, rep5445⟩

noncomputable def keys5446 : List PatternKey := [⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v27837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 87) =
    some keys5446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5446 keys5446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 87), keys5446, rep5446⟩

noncomputable def keys5447 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses5447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 88) =
    some keys5447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5447 keys5447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 88), keys5447, rep5447⟩

noncomputable def keys5448 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v27859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 89) =
    some keys5448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5448 keys5448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 89), keys5448, rep5448⟩

noncomputable def keys5449 : List PatternKey := [⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v27855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove723)]

theorem rep5449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 90) =
    some keys5449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5449 keys5449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 90), keys5449, rep5449⟩

noncomputable def keys5450 : List PatternKey := [⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 91) =
    some keys5450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5450 keys5450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 91), keys5450, rep5450⟩

noncomputable def keys5451 : List PatternKey := [⟨7, 7867, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 92) =
    some keys5451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5451 keys5451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 92), keys5451, rep5451⟩

noncomputable def keys5452 : List PatternKey := [⟨7, 7867, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v29189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 93) =
    some keys5452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5452 keys5452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 93), keys5452, rep5452⟩

noncomputable def keys5453 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 94) =
    some keys5453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5453 keys5453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 94), keys5453, rep5453⟩

noncomputable def keys5454 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 95) =
    some keys5454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5454 keys5454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 95), keys5454, rep5454⟩

noncomputable def keys5455 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 96) =
    some keys5455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5455 keys5455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 96), keys5455, rep5455⟩

noncomputable def keys5456 : List PatternKey := [⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 97) =
    some keys5456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5456 keys5456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 97), keys5456, rep5456⟩

noncomputable def keys5457 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v29190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove724)]

theorem rep5457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 98) =
    some keys5457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5457 keys5457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 98), keys5457, rep5457⟩

noncomputable def keys5458 : List PatternKey := [⟨7, 7805, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 99) =
    some keys5458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5458 keys5458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 99), keys5458, rep5458⟩

noncomputable def keys5459 : List PatternKey := [⟨7, 7805, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v28011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 100) =
    some keys5459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5459 keys5459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 100), keys5459, rep5459⟩

noncomputable def keys5460 : List PatternKey := [⟨7, 7805, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 101) =
    some keys5460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5460 keys5460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 101), keys5460, rep5460⟩

noncomputable def keys5461 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 102) =
    some keys5461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5461 keys5461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 102), keys5461, rep5461⟩

noncomputable def keys5462 : List PatternKey := [⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 103) =
    some keys5462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5462 keys5462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 103), keys5462, rep5462⟩

noncomputable def keys5463 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 104) =
    some keys5463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5463 keys5463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 104), keys5463, rep5463⟩

noncomputable def keys5464 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 105) =
    some keys5464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5464 keys5464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 105), keys5464, rep5464⟩

noncomputable def keys5465 : List PatternKey := [⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove728)]

theorem rep5465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 106) =
    some keys5465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5465 keys5465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 106), keys5465, rep5465⟩

noncomputable def keys5466 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 107) =
    some keys5466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5466 keys5466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 107), keys5466, rep5466⟩

noncomputable def keys5467 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 108) =
    some keys5467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5467 keys5467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 108), keys5467, rep5467⟩

noncomputable def keys5468 : List PatternKey := [⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 109) =
    some keys5468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5468 keys5468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 109), keys5468, rep5468⟩

noncomputable def keys5469 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 110) =
    some keys5469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5469 keys5469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 110), keys5469, rep5469⟩

noncomputable def keys5470 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 111) =
    some keys5470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5470 keys5470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 111), keys5470, rep5470⟩

noncomputable def keys5471 : List PatternKey := [⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 112) =
    some keys5471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5471 keys5471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 112), keys5471, rep5471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5440
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5472 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 113) =
    some keys5472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 113), keys5472, rep5472⟩

noncomputable def keys5473 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 114) =
    some keys5473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 114), keys5473, rep5473⟩

noncomputable def keys5474 : List PatternKey := [⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v29478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove729)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 115) =
    some keys5474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 115), keys5474, rep5474⟩

noncomputable def keys5475 : List PatternKey := [⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 116) =
    some keys5475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 116), keys5475, rep5475⟩

noncomputable def keys5476 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 117) =
    some keys5476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 117), keys5476, rep5476⟩

noncomputable def keys5477 : List PatternKey := [⟨7, 40565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v33354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 118) =
    some keys5477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 118), keys5477, rep5477⟩

noncomputable def keys5478 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v33347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove767)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 119) =
    some keys5478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 119), keys5478, rep5478⟩

noncomputable def keys5479 : List PatternKey := [⟨7, 40565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 120) =
    some keys5479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 120), keys5479, rep5479⟩

noncomputable def keys5480 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 121) =
    some keys5480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 121), keys5480, rep5480⟩

noncomputable def keys5481 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 122) =
    some keys5481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 122), keys5481, rep5481⟩

noncomputable def keys5482 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 123) =
    some keys5482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 123), keys5482, rep5482⟩

noncomputable def keys5483 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 124) =
    some keys5483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 124), keys5483, rep5483⟩

noncomputable def keys5484 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 125) =
    some keys5484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 125), keys5484, rep5484⟩

noncomputable def keys5485 : List PatternKey := [⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 126) =
    some keys5485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 126), keys5485, rep5485⟩

noncomputable def keys5486 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 127) =
    some keys5486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 127), keys5486, rep5486⟩

noncomputable def keys5487 : List PatternKey := [⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 128) =
    some keys5487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 128), keys5487, rep5487⟩

noncomputable def keys5488 : List PatternKey := [⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 129) =
    some keys5488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 129), keys5488, rep5488⟩

noncomputable def keys5489 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 130) =
    some keys5489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 130), keys5489, rep5489⟩

noncomputable def keys5490 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 131) =
    some keys5490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 131), keys5490, rep5490⟩

noncomputable def keys5491 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 132) =
    some keys5491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 132), keys5491, rep5491⟩

noncomputable def keys5492 : List PatternKey := [⟨7, 40573, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v33446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 133) =
    some keys5492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 133), keys5492, rep5492⟩

noncomputable def keys5493 : List PatternKey := [⟨7, 40573, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v33491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 134) =
    some keys5493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 134), keys5493, rep5493⟩

noncomputable def keys5494 : List PatternKey := [⟨7, 40573, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 135) =
    some keys5494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 135), keys5494, rep5494⟩

noncomputable def keys5495 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v33467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 136) =
    some keys5495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 136), keys5495, rep5495⟩

noncomputable def keys5496 : List PatternKey := [⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v33484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 137) =
    some keys5496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 137), keys5496, rep5496⟩

noncomputable def keys5497 : List PatternKey := [⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v33457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 138) =
    some keys5497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 138), keys5497, rep5497⟩

noncomputable def keys5498 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v33502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 139) =
    some keys5498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 139), keys5498, rep5498⟩

noncomputable def keys5499 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove182), (EN.Certificate.SharedKeys.v33500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 140) =
    some keys5499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 140), keys5499, rep5499⟩

noncomputable def keys5500 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove184), (EN.Certificate.SharedKeys.v33499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove771)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 141) =
    some keys5500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 141), keys5500, rep5500⟩

noncomputable def keys5501 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v33978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 142) =
    some keys5501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 142), keys5501, rep5501⟩

noncomputable def keys5502 : List PatternKey := [⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v33996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 143) =
    some keys5502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 143), keys5502, rep5502⟩

noncomputable def keys5503 : List PatternKey := [⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v34006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 144) =
    some keys5503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 144), keys5503, rep5503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5472
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5504 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v33985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 145) =
    some keys5504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 145), keys5504, rep5504⟩

noncomputable def keys5505 : List PatternKey := [⟨7, 40699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v33999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 146) =
    some keys5505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 146), keys5505, rep5505⟩

noncomputable def keys5506 : List PatternKey := [⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 147) =
    some keys5506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 147), keys5506, rep5506⟩

noncomputable def keys5507 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove188), (EN.Certificate.SharedKeys.v33989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove773)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 148) =
    some keys5507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 148), keys5507, rep5507⟩

noncomputable def keys5508 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 149) =
    some keys5508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 149), keys5508, rep5508⟩

noncomputable def keys5509 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 150) =
    some keys5509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 150), keys5509, rep5509⟩

noncomputable def keys5510 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove186), (EN.Certificate.SharedKeys.v34010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 151) =
    some keys5510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 151), keys5510, rep5510⟩

noncomputable def keys5511 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 152) =
    some keys5511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 152), keys5511, rep5511⟩

noncomputable def keys5512 : List PatternKey := [⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 153) =
    some keys5512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 153), keys5512, rep5512⟩

noncomputable def keys5513 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 154) =
    some keys5513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 154), keys5513, rep5513⟩

noncomputable def keys5514 : List PatternKey := [⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 155) =
    some keys5514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 155), keys5514, rep5514⟩

noncomputable def keys5515 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 156) =
    some keys5515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 156), keys5515, rep5515⟩

noncomputable def keys5516 : List PatternKey := [⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 157) =
    some keys5516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 157), keys5516, rep5516⟩

noncomputable def keys5517 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove7)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 158) =
    some keys5517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 158), keys5517, rep5517⟩

noncomputable def keys5518 : List PatternKey := [⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v34913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove844)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 159) =
    some keys5518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 159), keys5518, rep5518⟩

noncomputable def keys5519 : List PatternKey := [⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 160) =
    some keys5519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 160), keys5519, rep5519⟩

noncomputable def keys5520 : List PatternKey := [⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v34919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 161) =
    some keys5520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 161), keys5520, rep5520⟩

noncomputable def keys5521 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 162) =
    some keys5521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 162), keys5521, rep5521⟩

noncomputable def keys5522 : List PatternKey := [⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 163) =
    some keys5522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 163), keys5522, rep5522⟩

noncomputable def keys5523 : List PatternKey := [⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove842)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 164) =
    some keys5523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 164), keys5523, rep5523⟩

noncomputable def keys5524 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 165) =
    some keys5524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 165), keys5524, rep5524⟩

noncomputable def keys5525 : List PatternKey := [⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 166) =
    some keys5525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 166), keys5525, rep5525⟩

noncomputable def keys5526 : List PatternKey := [⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 167) =
    some keys5526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 167), keys5526, rep5526⟩

noncomputable def keys5527 : List PatternKey := [⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 168) =
    some keys5527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 168), keys5527, rep5527⟩

noncomputable def keys5528 : List PatternKey := [⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 169) =
    some keys5528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 169), keys5528, rep5528⟩

noncomputable def keys5529 : List PatternKey := [⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 170) =
    some keys5529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 170), keys5529, rep5529⟩

noncomputable def keys5530 : List PatternKey := [⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 171) =
    some keys5530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 171), keys5530, rep5530⟩

noncomputable def keys5531 : List PatternKey := [⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove846)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 172) =
    some keys5531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 172), keys5531, rep5531⟩

noncomputable def keys5532 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 173) =
    some keys5532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 173), keys5532, rep5532⟩

noncomputable def keys5533 : List PatternKey := [⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 174) =
    some keys5533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 174), keys5533, rep5533⟩

noncomputable def keys5534 : List PatternKey := [⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 175) =
    some keys5534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 175), keys5534, rep5534⟩

noncomputable def keys5535 : List PatternKey := [⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 176) =
    some keys5535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 176), keys5535, rep5535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5504
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5536 : List PatternKey := [⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 177) =
    some keys5536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 177), keys5536, rep5536⟩

noncomputable def keys5537 : List PatternKey := [⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 178) =
    some keys5537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 178), keys5537, rep5537⟩

noncomputable def keys5538 : List PatternKey := [⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 179) =
    some keys5538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 179), keys5538, rep5538⟩

noncomputable def keys5539 : List PatternKey := [⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v34997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove850)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 180) =
    some keys5539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 180), keys5539, rep5539⟩

noncomputable def keys5540 : List PatternKey := [⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 181) =
    some keys5540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 181), keys5540, rep5540⟩

noncomputable def keys5541 : List PatternKey := [⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 182) =
    some keys5541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 182), keys5541, rep5541⟩

noncomputable def keys5542 : List PatternKey := [⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 183) =
    some keys5542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 183), keys5542, rep5542⟩

noncomputable def keys5543 : List PatternKey := [⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove255), (EN.Certificate.SharedKeys.v35227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 184) =
    some keys5543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 184), keys5543, rep5543⟩

noncomputable def keys5544 : List PatternKey := [⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v35236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove854)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 185) =
    some keys5544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 185), keys5544, rep5544⟩

noncomputable def keys5545 : List PatternKey := [⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove256), (EN.Certificate.SharedKeys.v35242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 186) =
    some keys5545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 186), keys5545, rep5545⟩

noncomputable def keys5546 : List PatternKey := [⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove854)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 187) =
    some keys5546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 187), keys5546, rep5546⟩

noncomputable def keys5547 : List PatternKey := [⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 188) =
    some keys5547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 188), keys5547, rep5547⟩

noncomputable def keys5548 : List PatternKey := [⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v35244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove852)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 189) =
    some keys5548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 189), keys5548, rep5548⟩

noncomputable def keys5549 : List PatternKey := [⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 190) =
    some keys5549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 190), keys5549, rep5549⟩

noncomputable def keys5550 : List PatternKey := [⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 191) =
    some keys5550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 191), keys5550, rep5550⟩

noncomputable def keys5551 : List PatternKey := [⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 192) =
    some keys5551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 192), keys5551, rep5551⟩

noncomputable def keys5552 : List PatternKey := [⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 193) =
    some keys5552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 193), keys5552, rep5552⟩

noncomputable def keys5553 : List PatternKey := [⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 194) =
    some keys5553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 194), keys5553, rep5553⟩

noncomputable def keys5554 : List PatternKey := [⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 195) =
    some keys5554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 195), keys5554, rep5554⟩

noncomputable def keys5555 : List PatternKey := [⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 196) =
    some keys5555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 196), keys5555, rep5555⟩

noncomputable def keys5556 : List PatternKey := [⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v35706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove884)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 197) =
    some keys5556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 197), keys5556, rep5556⟩

noncomputable def keys5557 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 198) =
    some keys5557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 198), keys5557, rep5557⟩

noncomputable def keys5558 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 199) =
    some keys5558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 199), keys5558, rep5558⟩

noncomputable def keys5559 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 200) =
    some keys5559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 200), keys5559, rep5559⟩

noncomputable def keys5560 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 201) =
    some keys5560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 201), keys5560, rep5560⟩

noncomputable def keys5561 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 202) =
    some keys5561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 202), keys5561, rep5561⟩

noncomputable def keys5562 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 203) =
    some keys5562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 203), keys5562, rep5562⟩

noncomputable def keys5563 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove886)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 204) =
    some keys5563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 204), keys5563, rep5563⟩

noncomputable def keys5564 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 205) =
    some keys5564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 205), keys5564, rep5564⟩

noncomputable def keys5565 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v35744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove888)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 206) =
    some keys5565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 206), keys5565, rep5565⟩

noncomputable def keys5566 : List PatternKey := [⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 207) =
    some keys5566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 207), keys5566, rep5566⟩

noncomputable def keys5567 : List PatternKey := [⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 208) =
    some keys5567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 208), keys5567, rep5567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5536
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5568 : List PatternKey := [⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove891)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 209) =
    some keys5568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 209), keys5568, rep5568⟩

noncomputable def keys5569 : List PatternKey := [⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 210) =
    some keys5569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 210), keys5569, rep5569⟩

noncomputable def keys5570 : List PatternKey := [⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 211) =
    some keys5570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 211), keys5570, rep5570⟩

noncomputable def keys5571 : List PatternKey := [⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 212) =
    some keys5571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 212), keys5571, rep5571⟩

noncomputable def keys5572 : List PatternKey := [⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 213) =
    some keys5572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 213), keys5572, rep5572⟩

noncomputable def keys5573 : List PatternKey := [⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 214) =
    some keys5573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 214), keys5573, rep5573⟩

noncomputable def keys5574 : List PatternKey := [⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v35934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove892)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 215) =
    some keys5574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 215), keys5574, rep5574⟩

noncomputable def keys5575 : List PatternKey := [⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 216) =
    some keys5575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 216), keys5575, rep5575⟩

noncomputable def keys5576 : List PatternKey := [⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 217) =
    some keys5576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 217), keys5576, rep5576⟩

noncomputable def keys5577 : List PatternKey := [⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 218) =
    some keys5577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 218), keys5577, rep5577⟩

noncomputable def keys5578 : List PatternKey := [⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove896)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 219) =
    some keys5578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 219), keys5578, rep5578⟩

noncomputable def keys5579 : List PatternKey := [⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 220) =
    some keys5579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 220), keys5579, rep5579⟩

noncomputable def keys5580 : List PatternKey := [⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 221) =
    some keys5580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 221), keys5580, rep5580⟩

noncomputable def keys5581 : List PatternKey := [⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 222) =
    some keys5581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 222), keys5581, rep5581⟩

noncomputable def keys5582 : List PatternKey := [⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove894)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 223) =
    some keys5582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 223), keys5582, rep5582⟩

noncomputable def keys5583 : List PatternKey := [⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove896)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 224) =
    some keys5583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 224), keys5583, rep5583⟩

noncomputable def keys5584 : List PatternKey := [⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v35981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove896)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 225) =
    some keys5584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 225), keys5584, rep5584⟩

noncomputable def keys5585 : List PatternKey := [⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 226) =
    some keys5585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 226), keys5585, rep5585⟩

noncomputable def keys5586 : List PatternKey := [⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 227) =
    some keys5586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 227), keys5586, rep5586⟩

noncomputable def keys5587 : List PatternKey := [⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 228) =
    some keys5587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 228), keys5587, rep5587⟩

noncomputable def keys5588 : List PatternKey := [⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 229) =
    some keys5588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 229), keys5588, rep5588⟩

noncomputable def keys5589 : List PatternKey := [⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 230) =
    some keys5589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 230), keys5589, rep5589⟩

noncomputable def keys5590 : List PatternKey := [⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 231) =
    some keys5590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 231), keys5590, rep5590⟩

noncomputable def keys5591 : List PatternKey := [⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 232) =
    some keys5591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 232), keys5591, rep5591⟩

noncomputable def keys5592 : List PatternKey := [⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (EN.Certificate.SharedKeys.v35717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove970)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 233) =
    some keys5592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 233), keys5592, rep5592⟩

noncomputable def keys5593 : List PatternKey := [⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 234) =
    some keys5593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 234), keys5593, rep5593⟩

noncomputable def keys5594 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 235) =
    some keys5594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 235), keys5594, rep5594⟩

noncomputable def keys5595 : List PatternKey := [⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 236) =
    some keys5595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 236), keys5595, rep5595⟩

noncomputable def keys5596 : List PatternKey := [⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 237) =
    some keys5596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 237), keys5596, rep5596⟩

noncomputable def keys5597 : List PatternKey := [⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 238) =
    some keys5597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 238), keys5597, rep5597⟩

noncomputable def keys5598 : List PatternKey := [⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 239) =
    some keys5598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 239), keys5598, rep5598⟩

noncomputable def keys5599 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 240) =
    some keys5599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 240), keys5599, rep5599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5568
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys5600 : List PatternKey := [⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 241) =
    some keys5600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5600 keys5600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 241), keys5600, rep5600⟩

noncomputable def keys5601 : List PatternKey := [⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v35951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove972)]

theorem rep5601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 242) =
    some keys5601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5601 keys5601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 242), keys5601, rep5601⟩

noncomputable def keys5602 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 243) =
    some keys5602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5602 keys5602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 243), keys5602, rep5602⟩

noncomputable def keys5603 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 244) =
    some keys5603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5603 keys5603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 244), keys5603, rep5603⟩

noncomputable def keys5604 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 245) =
    some keys5604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5604 keys5604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 245), keys5604, rep5604⟩

noncomputable def keys5605 : List PatternKey := [⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 246) =
    some keys5605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5605 keys5605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 246), keys5605, rep5605⟩

noncomputable def keys5606 : List PatternKey := [⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 247) =
    some keys5606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5606 keys5606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 247), keys5606, rep5606⟩

noncomputable def keys5607 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove980)]

theorem rep5607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 248) =
    some keys5607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5607 keys5607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 248), keys5607, rep5607⟩

noncomputable def keys5608 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 249) =
    some keys5608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5608 keys5608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 249), keys5608, rep5608⟩

noncomputable def keys5609 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove980)]

theorem rep5609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 250) =
    some keys5609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5609 keys5609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 250), keys5609, rep5609⟩

noncomputable def keys5610 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v35754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove978)]

theorem rep5610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 251) =
    some keys5610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5610 keys5610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 251), keys5610, rep5610⟩

noncomputable def keys5611 : List PatternKey := [⟨7, 44541, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 252) =
    some keys5611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses5611 keys5611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 252), keys5611, rep5611⟩

noncomputable def keys5612 : List PatternKey := [⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 253) =
    some keys5612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5612 keys5612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 253), keys5612, rep5612⟩

noncomputable def keys5613 : List PatternKey := [⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 254) =
    some keys5613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5613 keys5613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 254), keys5613, rep5613⟩

noncomputable def keys5614 : List PatternKey := [⟨7, 44541, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 255) =
    some keys5614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses5614 keys5614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 255), keys5614, rep5614⟩

noncomputable def keys5615 : List PatternKey := [⟨7, 44541, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 256) =
    some keys5615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5615 keys5615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 256), keys5615, rep5615⟩

noncomputable def keys5616 : List PatternKey := [⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove981)]

theorem rep5616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 257) =
    some keys5616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5616 keys5616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 257), keys5616, rep5616⟩

noncomputable def keys5617 : List PatternKey := [⟨7, 44541, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove984)]

theorem rep5617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 258) =
    some keys5617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5617 keys5617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 258), keys5617, rep5617⟩

noncomputable def keys5618 : List PatternKey := [⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 259) =
    some keys5618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5618 keys5618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 259), keys5618, rep5618⟩

noncomputable def keys5619 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove984)]

theorem rep5619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 260) =
    some keys5619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5619 keys5619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 260), keys5619, rep5619⟩

noncomputable def keys5620 : List PatternKey := [⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v35995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove982)]

theorem rep5620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 261) =
    some keys5620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5620 keys5620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 261), keys5620, rep5620⟩

noncomputable def keys5621 : List PatternKey := [⟨7, 48825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 262) =
    some keys5621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5621 keys5621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 262), keys5621, rep5621⟩

noncomputable def keys5622 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 263) =
    some keys5622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5622 keys5622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 263), keys5622, rep5622⟩

noncomputable def keys5623 : List PatternKey := [⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 264) =
    some keys5623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5623 keys5623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 264), keys5623, rep5623⟩

noncomputable def keys5624 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1026)]

theorem rep5624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 265) =
    some keys5624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses5624 keys5624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 265), keys5624, rep5624⟩

noncomputable def keys5625 : List PatternKey := [⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove412), (EN.Certificate.SharedKeys.v36279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 266) =
    some keys5625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5625 keys5625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 266), keys5625, rep5625⟩

noncomputable def keys5626 : List PatternKey := [⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 267) =
    some keys5626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5626 keys5626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 267), keys5626, rep5626⟩

noncomputable def keys5627 : List PatternKey := [⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1024)]

theorem rep5627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 268) =
    some keys5627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5627 keys5627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 268), keys5627, rep5627⟩

noncomputable def keys5628 : List PatternKey := [⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1026)]

theorem rep5628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 269) =
    some keys5628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5628 keys5628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 269), keys5628, rep5628⟩

noncomputable def keys5629 : List PatternKey := [⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove411), (EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1023)]

theorem rep5629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 270) =
    some keys5629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5629 keys5629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 270), keys5629, rep5629⟩

noncomputable def keys5630 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 271) =
    some keys5630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5630 keys5630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 271), keys5630, rep5630⟩

noncomputable def keys5631 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (EN.Certificate.SharedKeys.v36326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 272) =
    some keys5631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5631 keys5631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 272), keys5631, rep5631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5600
end
