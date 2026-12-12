module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5344 : List PatternKey := [⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 152) =
    some keys5344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5344 keys5344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 152), keys5344, rep5344⟩

def keys5345 : List PatternKey := [⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 153) =
    some keys5345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5345 keys5345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 153), keys5345, rep5345⟩

def keys5346 : List PatternKey := [⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 154) =
    some keys5346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5346 keys5346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 154), keys5346, rep5346⟩

def keys5347 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 155) =
    some keys5347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5347 keys5347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 155), keys5347, rep5347⟩

def keys5348 : List PatternKey := [⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 156) =
    some keys5348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5348 keys5348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 156), keys5348, rep5348⟩

def keys5349 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 157) =
    some keys5349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5349 keys5349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 157), keys5349, rep5349⟩

def keys5350 : List PatternKey := [⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 158) =
    some keys5350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5350 keys5350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 158), keys5350, rep5350⟩

def keys5351 : List PatternKey := [⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep5351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 159) =
    some keys5351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5351 keys5351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 159), keys5351, rep5351⟩

def keys5352 : List PatternKey := [⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep5352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys5352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5352 keys5352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys5352, rep5352⟩

def keys5353 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys5353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5353 keys5353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys5353, rep5353⟩

def keys5354 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys5354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5354 keys5354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys5354, rep5354⟩

def keys5355 : List PatternKey := [⟨7, 39927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 163) =
    some keys5355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5355 keys5355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 163), keys5355, rep5355⟩

def keys5356 : List PatternKey := [⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 164) =
    some keys5356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5356 keys5356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 164), keys5356, rep5356⟩

def keys5357 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 165) =
    some keys5357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5357 keys5357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 165), keys5357, rep5357⟩

def keys5358 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 166) =
    some keys5358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5358 keys5358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 166), keys5358, rep5358⟩

def keys5359 : List PatternKey := [⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 167) =
    some keys5359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5359 keys5359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 167), keys5359, rep5359⟩

def keys5360 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 168) =
    some keys5360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5360 keys5360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 168), keys5360, rep5360⟩

def keys5361 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 169) =
    some keys5361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5361 keys5361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 169), keys5361, rep5361⟩

def keys5362 : List PatternKey := [⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep5362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 170) =
    some keys5362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5362 keys5362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 170), keys5362, rep5362⟩

def keys5363 : List PatternKey := [⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep5363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 171) =
    some keys5363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5363 keys5363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 171), keys5363, rep5363⟩

def keys5364 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 172) =
    some keys5364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5364 keys5364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 172), keys5364, rep5364⟩

def keys5365 : List PatternKey := [⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 173) =
    some keys5365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5365 keys5365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 173), keys5365, rep5365⟩

def keys5366 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 174) =
    some keys5366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5366 keys5366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 174), keys5366, rep5366⟩

def keys5367 : List PatternKey := [⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 175) =
    some keys5367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5367 keys5367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 175), keys5367, rep5367⟩

def keys5368 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 176) =
    some keys5368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5368 keys5368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 176), keys5368, rep5368⟩

def keys5369 : List PatternKey := [⟨7, 39527, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 177) =
    some keys5369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5369 keys5369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 177), keys5369, rep5369⟩

def keys5370 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 178) =
    some keys5370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5370 keys5370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 178), keys5370, rep5370⟩

def keys5371 : List PatternKey := [⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 179) =
    some keys5371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5371 keys5371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 179), keys5371, rep5371⟩

def keys5372 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 180) =
    some keys5372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5372 keys5372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 180), keys5372, rep5372⟩

def keys5373 : List PatternKey := [⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 181) =
    some keys5373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5373 keys5373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 181), keys5373, rep5373⟩

def keys5374 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 182) =
    some keys5374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5374 keys5374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 182), keys5374, rep5374⟩

def keys5375 : List PatternKey := [⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep5375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 183) =
    some keys5375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5375 keys5375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 183), keys5375, rep5375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5344
