module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22368 : List PatternKey := [⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 216) =
    some keys22368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22368 keys22368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 216), keys22368, rep22368⟩

def keys22369 : List PatternKey := [⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 217) =
    some keys22369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22369 keys22369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 217), keys22369, rep22369⟩

def keys22370 : List PatternKey := [⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 218) =
    some keys22370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22370 keys22370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 218), keys22370, rep22370⟩

def keys22371 : List PatternKey := [⟨7, 114042, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 219) =
    some keys22371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22371 keys22371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 219), keys22371, rep22371⟩

def keys22372 : List PatternKey := [⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 220) =
    some keys22372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22372 keys22372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 220), keys22372, rep22372⟩

def keys22373 : List PatternKey := [⟨7, 114042, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 221) =
    some keys22373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22373 keys22373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 221), keys22373, rep22373⟩

def keys22374 : List PatternKey := [⟨7, 114042, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 222) =
    some keys22374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22374 keys22374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 222), keys22374, rep22374⟩

def keys22375 : List PatternKey := [⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (target15737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 223) =
    some keys22375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22375 keys22375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 223), keys22375, rep22375⟩

def keys22376 : List PatternKey := [⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 224) =
    some keys22376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22376 keys22376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 224), keys22376, rep22376⟩

def keys22377 : List PatternKey := [⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 225) =
    some keys22377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22377 keys22377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 225), keys22377, rep22377⟩

def keys22378 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 226) =
    some keys22378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22378 keys22378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 226), keys22378, rep22378⟩

def keys22379 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 227) =
    some keys22379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22379 keys22379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 227), keys22379, rep22379⟩

def keys22380 : List PatternKey := [⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep22380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 228) =
    some keys22380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22380 keys22380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 228), keys22380, rep22380⟩

def keys22381 : List PatternKey := [⟨7, 120639, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 229) =
    some keys22381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22381 keys22381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 229), keys22381, rep22381⟩

def keys22382 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (target16246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 230) =
    some keys22382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22382 keys22382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 230), keys22382, rep22382⟩

def keys22383 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (target16246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 231) =
    some keys22383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22383 keys22383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 231), keys22383, rep22383⟩

def keys22384 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (target16245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 232) =
    some keys22384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22384 keys22384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 232), keys22384, rep22384⟩

def keys22385 : List PatternKey := [⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (target16248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 233) =
    some keys22385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22385 keys22385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 233), keys22385, rep22385⟩

def keys22386 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 234) =
    some keys22386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22386 keys22386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 234), keys22386, rep22386⟩

def keys22387 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 235) =
    some keys22387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22387 keys22387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 235), keys22387, rep22387⟩

def keys22388 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 236) =
    some keys22388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22388 keys22388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 236), keys22388, rep22388⟩

def keys22389 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 237) =
    some keys22389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22389 keys22389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 237), keys22389, rep22389⟩

def keys22390 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 238) =
    some keys22390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22390 keys22390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 238), keys22390, rep22390⟩

def keys22391 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 239) =
    some keys22391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22391 keys22391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 239), keys22391, rep22391⟩

def keys22392 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 240) =
    some keys22392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22392 keys22392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 240), keys22392, rep22392⟩

def keys22393 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 241) =
    some keys22393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22393 keys22393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 241), keys22393, rep22393⟩

def keys22394 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 242) =
    some keys22394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22394 keys22394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 242), keys22394, rep22394⟩

def keys22395 : List PatternKey := [⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 243) =
    some keys22395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22395 keys22395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 243), keys22395, rep22395⟩

def keys22396 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 244) =
    some keys22396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22396 keys22396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 244), keys22396, rep22396⟩

def keys22397 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 245) =
    some keys22397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22397 keys22397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 245), keys22397, rep22397⟩

def keys22398 : List PatternKey := [⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 246) =
    some keys22398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22398 keys22398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 246), keys22398, rep22398⟩

def keys22399 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 247) =
    some keys22399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22399 keys22399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 247), keys22399, rep22399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22368, representative22369, representative22370, representative22371, representative22372, representative22373, representative22374, representative22375, representative22376, representative22377, representative22378, representative22379, representative22380, representative22381, representative22382, representative22383, representative22384, representative22385, representative22386, representative22387, representative22388, representative22389, representative22390, representative22391, representative22392, representative22393, representative22394, representative22395, representative22396, representative22397, representative22398, representative22399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22368
