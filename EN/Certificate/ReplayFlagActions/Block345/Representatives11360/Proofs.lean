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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11360 : List PatternKey := [⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys11360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11360 keys11360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys11360, rep11360⟩

def keys11361 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (target13902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys11361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11361 keys11361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys11361, rep11361⟩

def keys11362 : List PatternKey := [⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (target13904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys11362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11362 keys11362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys11362, rep11362⟩

def keys11363 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys11363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11363 keys11363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys11363, rep11363⟩

def keys11364 : List PatternKey := [⟨7, 44006, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys11364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11364 keys11364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys11364, rep11364⟩

def keys11365 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 174) =
    some keys11365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11365 keys11365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 174), keys11365, rep11365⟩

def keys11366 : List PatternKey := [⟨7, 44006, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 175) =
    some keys11366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11366 keys11366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 175), keys11366, rep11366⟩

def keys11367 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 176) =
    some keys11367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11367 keys11367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 176), keys11367, rep11367⟩

def keys11368 : List PatternKey := [⟨7, 44006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 177) =
    some keys11368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11368 keys11368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 177), keys11368, rep11368⟩

def keys11369 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 178) =
    some keys11369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11369 keys11369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 178), keys11369, rep11369⟩

def keys11370 : List PatternKey := [⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 179) =
    some keys11370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11370 keys11370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 179), keys11370, rep11370⟩

def keys11371 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 180) =
    some keys11371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11371 keys11371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 180), keys11371, rep11371⟩

def keys11372 : List PatternKey := [⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 181) =
    some keys11372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11372 keys11372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 181), keys11372, rep11372⟩

def keys11373 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 182) =
    some keys11373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11373 keys11373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 182), keys11373, rep11373⟩

def keys11374 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 183) =
    some keys11374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11374 keys11374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 183), keys11374, rep11374⟩

def keys11375 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 184) =
    some keys11375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11375 keys11375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 184), keys11375, rep11375⟩

def keys11376 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (target11938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 185) =
    some keys11376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11376 keys11376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 185), keys11376, rep11376⟩

def keys11377 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (target11942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 186) =
    some keys11377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11377 keys11377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 186), keys11377, rep11377⟩

def keys11378 : List PatternKey := [⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 187) =
    some keys11378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11378 keys11378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 187), keys11378, rep11378⟩

def keys11379 : List PatternKey := [⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 188) =
    some keys11379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11379 keys11379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 188), keys11379, rep11379⟩

def keys11380 : List PatternKey := [⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 189) =
    some keys11380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11380 keys11380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 189), keys11380, rep11380⟩

def keys11381 : List PatternKey := [⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 190) =
    some keys11381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11381 keys11381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 190), keys11381, rep11381⟩

def keys11382 : List PatternKey := [⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 191) =
    some keys11382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11382 keys11382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 191), keys11382, rep11382⟩

def keys11383 : List PatternKey := [⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 192) =
    some keys11383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11383 keys11383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 192), keys11383, rep11383⟩

def keys11384 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 193) =
    some keys11384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11384 keys11384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 193), keys11384, rep11384⟩

def keys11385 : List PatternKey := [⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 194) =
    some keys11385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11385 keys11385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 194), keys11385, rep11385⟩

def keys11386 : List PatternKey := [⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (target12088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 195) =
    some keys11386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11386 keys11386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 195), keys11386, rep11386⟩

def keys11387 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 196) =
    some keys11387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11387 keys11387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 196), keys11387, rep11387⟩

def keys11388 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 197) =
    some keys11388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11388 keys11388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 197), keys11388, rep11388⟩

def keys11389 : List PatternKey := [⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 198) =
    some keys11389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11389 keys11389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 198), keys11389, rep11389⟩

def keys11390 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 199) =
    some keys11390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11390 keys11390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 199), keys11390, rep11390⟩

def keys11391 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 200) =
    some keys11391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11391 keys11391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 200), keys11391, rep11391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11360
