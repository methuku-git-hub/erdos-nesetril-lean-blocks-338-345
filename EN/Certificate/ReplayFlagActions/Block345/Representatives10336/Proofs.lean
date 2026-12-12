module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10336 : List PatternKey := [⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 288) =
    some keys10336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10336 keys10336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 288), keys10336, rep10336⟩

def keys10337 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 289) =
    some keys10337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10337 keys10337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 289), keys10337, rep10337⟩

def keys10338 : List PatternKey := [⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 290) =
    some keys10338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10338 keys10338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 290), keys10338, rep10338⟩

def keys10339 : List PatternKey := [⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 291) =
    some keys10339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10339 keys10339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 291), keys10339, rep10339⟩

def keys10340 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 292) =
    some keys10340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10340 keys10340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 292), keys10340, rep10340⟩

def keys10341 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 293) =
    some keys10341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10341 keys10341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 293), keys10341, rep10341⟩

def keys10342 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 294) =
    some keys10342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10342 keys10342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 294), keys10342, rep10342⟩

def keys10343 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 295) =
    some keys10343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10343 keys10343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 295), keys10343, rep10343⟩

def keys10344 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 296) =
    some keys10344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10344 keys10344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 296), keys10344, rep10344⟩

def keys10345 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 297) =
    some keys10345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10345 keys10345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 297), keys10345, rep10345⟩

def keys10346 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 298) =
    some keys10346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10346 keys10346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 298), keys10346, rep10346⟩

def keys10347 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 299) =
    some keys10347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10347 keys10347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 299), keys10347, rep10347⟩

def keys10348 : List PatternKey := [⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 300) =
    some keys10348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10348 keys10348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 300), keys10348, rep10348⟩

def keys10349 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 301) =
    some keys10349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10349 keys10349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 301), keys10349, rep10349⟩

def keys10350 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 302) =
    some keys10350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10350 keys10350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 302), keys10350, rep10350⟩

def keys10351 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 303) =
    some keys10351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10351 keys10351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 303), keys10351, rep10351⟩

def keys10352 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 304) =
    some keys10352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10352 keys10352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 304), keys10352, rep10352⟩

def keys10353 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 305) =
    some keys10353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10353 keys10353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 305), keys10353, rep10353⟩

def keys10354 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 306) =
    some keys10354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10354 keys10354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 306), keys10354, rep10354⟩

def keys10355 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 307) =
    some keys10355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses10355 keys10355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 307), keys10355, rep10355⟩

def keys10356 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 308) =
    some keys10356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses10356 keys10356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 308), keys10356, rep10356⟩

def keys10357 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 309) =
    some keys10357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses10357 keys10357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 309), keys10357, rep10357⟩

def keys10358 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 310) =
    some keys10358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses10358 keys10358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 310), keys10358, rep10358⟩

def keys10359 : List PatternKey := [⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 311) =
    some keys10359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses10359 keys10359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 311), keys10359, rep10359⟩

def keys10360 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 312) =
    some keys10360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses10360 keys10360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 312), keys10360, rep10360⟩

def keys10361 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 313) =
    some keys10361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses10361 keys10361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 313), keys10361, rep10361⟩

def keys10362 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 314) =
    some keys10362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses10362 keys10362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 314), keys10362, rep10362⟩

def keys10363 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 315) =
    some keys10363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses10363 keys10363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 315), keys10363, rep10363⟩

def keys10364 : List PatternKey := [⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 316) =
    some keys10364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses10364 keys10364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 316), keys10364, rep10364⟩

def keys10365 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 317) =
    some keys10365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses10365 keys10365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 317), keys10365, rep10365⟩

def keys10366 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 318) =
    some keys10366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses10366 keys10366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 318), keys10366, rep10366⟩

def keys10367 : List PatternKey := [⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep10367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 319) =
    some keys10367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 43) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses10367 keys10367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 319), keys10367, rep10367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10336
