module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12384 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 269) =
    some keys12384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12384 keys12384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 269), keys12384, rep12384⟩

def keys12385 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 270) =
    some keys12385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12385 keys12385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 270), keys12385, rep12385⟩

def keys12386 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 271) =
    some keys12386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12386 keys12386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 271), keys12386, rep12386⟩

def keys12387 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 272) =
    some keys12387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12387 keys12387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 272), keys12387, rep12387⟩

def keys12388 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 273) =
    some keys12388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12388 keys12388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 273), keys12388, rep12388⟩

def keys12389 : List PatternKey := [⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 274) =
    some keys12389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12389 keys12389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 274), keys12389, rep12389⟩

def keys12390 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 275) =
    some keys12390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12390 keys12390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 275), keys12390, rep12390⟩

def keys12391 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 276) =
    some keys12391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12391 keys12391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 276), keys12391, rep12391⟩

def keys12392 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 277) =
    some keys12392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12392 keys12392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 277), keys12392, rep12392⟩

def keys12393 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 278) =
    some keys12393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12393 keys12393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 278), keys12393, rep12393⟩

def keys12394 : List PatternKey := [⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 279) =
    some keys12394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12394 keys12394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 279), keys12394, rep12394⟩

def keys12395 : List PatternKey := [⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 280) =
    some keys12395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12395 keys12395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 280), keys12395, rep12395⟩

def keys12396 : List PatternKey := [⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 281) =
    some keys12396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12396 keys12396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 281), keys12396, rep12396⟩

def keys12397 : List PatternKey := [⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 282) =
    some keys12397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12397 keys12397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 282), keys12397, rep12397⟩

def keys12398 : List PatternKey := [⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 283) =
    some keys12398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12398 keys12398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 283), keys12398, rep12398⟩

def keys12399 : List PatternKey := [⟨7, 120575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 284) =
    some keys12399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12399 keys12399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 284), keys12399, rep12399⟩

def keys12400 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 285) =
    some keys12400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12400 keys12400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 285), keys12400, rep12400⟩

def keys12401 : List PatternKey := [⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 286) =
    some keys12401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12401 keys12401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 286), keys12401, rep12401⟩

def keys12402 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 287) =
    some keys12402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12402 keys12402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 287), keys12402, rep12402⟩

def keys12403 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 288) =
    some keys12403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12403 keys12403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 288), keys12403, rep12403⟩

def keys12404 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 289) =
    some keys12404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12404 keys12404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 289), keys12404, rep12404⟩

def keys12405 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 290) =
    some keys12405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12405 keys12405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 290), keys12405, rep12405⟩

def keys12406 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 291) =
    some keys12406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12406 keys12406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 291), keys12406, rep12406⟩

def keys12407 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 292) =
    some keys12407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12407 keys12407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 292), keys12407, rep12407⟩

def keys12408 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 293) =
    some keys12408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12408 keys12408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 293), keys12408, rep12408⟩

def keys12409 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 294) =
    some keys12409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12409 keys12409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 294), keys12409, rep12409⟩

def keys12410 : List PatternKey := [⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 295) =
    some keys12410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12410 keys12410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 295), keys12410, rep12410⟩

def keys12411 : List PatternKey := [⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 296) =
    some keys12411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12411 keys12411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 296), keys12411, rep12411⟩

def keys12412 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 297) =
    some keys12412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12412 keys12412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 297), keys12412, rep12412⟩

def keys12413 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 298) =
    some keys12413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12413 keys12413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 298), keys12413, rep12413⟩

def keys12414 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 299) =
    some keys12414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12414 keys12414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 299), keys12414, rep12414⟩

def keys12415 : List PatternKey := [⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 300) =
    some keys12415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12415 keys12415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 300), keys12415, rep12415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12384
