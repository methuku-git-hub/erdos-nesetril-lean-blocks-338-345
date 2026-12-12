module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12800 : List PatternKey := [⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 257) =
    some keys12800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12800 keys12800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 257), keys12800, rep12800⟩

def keys12801 : List PatternKey := [⟨7, 120443, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 259) =
    some keys12801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12801 keys12801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 259), keys12801, rep12801⟩

def keys12802 : List PatternKey := [⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 260) =
    some keys12802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12802 keys12802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 260), keys12802, rep12802⟩

def keys12803 : List PatternKey := [⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep12803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 262) =
    some keys12803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12803 keys12803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 262), keys12803, rep12803⟩

def keys12804 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 264) =
    some keys12804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12804 keys12804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 264), keys12804, rep12804⟩

def keys12805 : List PatternKey := [⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 266) =
    some keys12805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12805 keys12805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 266), keys12805, rep12805⟩

def keys12806 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 268) =
    some keys12806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12806 keys12806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 268), keys12806, rep12806⟩

def keys12807 : List PatternKey := [⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 269) =
    some keys12807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12807 keys12807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 269), keys12807, rep12807⟩

def keys12808 : List PatternKey := [⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 270) =
    some keys12808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12808 keys12808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 270), keys12808, rep12808⟩

def keys12809 : List PatternKey := [⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 272) =
    some keys12809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12809 keys12809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 272), keys12809, rep12809⟩

def keys12810 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 274) =
    some keys12810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12810 keys12810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 274), keys12810, rep12810⟩

def keys12811 : List PatternKey := [⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 275) =
    some keys12811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12811 keys12811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 275), keys12811, rep12811⟩

def keys12812 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 276) =
    some keys12812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12812 keys12812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 276), keys12812, rep12812⟩

def keys12813 : List PatternKey := [⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 277) =
    some keys12813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12813 keys12813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 277), keys12813, rep12813⟩

def keys12814 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 278) =
    some keys12814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12814 keys12814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 278), keys12814, rep12814⟩

def keys12815 : List PatternKey := [⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 279) =
    some keys12815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12815 keys12815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 279), keys12815, rep12815⟩

def keys12816 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 280) =
    some keys12816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12816 keys12816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 280), keys12816, rep12816⟩

def keys12817 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 281) =
    some keys12817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12817 keys12817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 281), keys12817, rep12817⟩

def keys12818 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 282) =
    some keys12818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12818 keys12818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 282), keys12818, rep12818⟩

def keys12819 : List PatternKey := [⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 283) =
    some keys12819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12819 keys12819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 283), keys12819, rep12819⟩

def keys12820 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 284) =
    some keys12820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12820 keys12820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 284), keys12820, rep12820⟩

def keys12821 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 285) =
    some keys12821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12821 keys12821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 285), keys12821, rep12821⟩

def keys12822 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 286) =
    some keys12822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12822 keys12822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 286), keys12822, rep12822⟩

def keys12823 : List PatternKey := [⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 287) =
    some keys12823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12823 keys12823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 287), keys12823, rep12823⟩

def keys12824 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 288) =
    some keys12824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12824 keys12824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 288), keys12824, rep12824⟩

def keys12825 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 289) =
    some keys12825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12825 keys12825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 289), keys12825, rep12825⟩

def keys12826 : List PatternKey := [⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 290) =
    some keys12826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12826 keys12826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 290), keys12826, rep12826⟩

def keys12827 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 291) =
    some keys12827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12827 keys12827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 291), keys12827, rep12827⟩

def keys12828 : List PatternKey := [⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 292) =
    some keys12828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12828 keys12828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 292), keys12828, rep12828⟩

def keys12829 : List PatternKey := [⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 293) =
    some keys12829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12829 keys12829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 293), keys12829, rep12829⟩

def keys12830 : List PatternKey := [⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 294) =
    some keys12830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12830 keys12830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 294), keys12830, rep12830⟩

def keys12831 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove517), (target16155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1190)]

theorem rep12831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 316) =
    some keys12831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 83) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses12831 keys12831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 316), keys12831, rep12831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12800
