module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12800 : List PatternKey := [⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys12800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12800 keys12800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys12800, rep12800⟩

def keys12801 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys12801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12801 keys12801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys12801, rep12801⟩

def keys12802 : List PatternKey := [⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 110) =
    some keys12802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12802 keys12802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 110), keys12802, rep12802⟩

def keys12803 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys12803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12803 keys12803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys12803, rep12803⟩

def keys12804 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys12804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12804 keys12804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys12804, rep12804⟩

def keys12805 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 113) =
    some keys12805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12805 keys12805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 113), keys12805, rep12805⟩

def keys12806 : List PatternKey := [⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys12806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12806 keys12806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys12806, rep12806⟩

def keys12807 : List PatternKey := [⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys12807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12807 keys12807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys12807, rep12807⟩

def keys12808 : List PatternKey := [⟨7, 44467, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys12808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12808 keys12808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys12808, rep12808⟩

def keys12809 : List PatternKey := [⟨7, 44467, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys12809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12809 keys12809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys12809, rep12809⟩

def keys12810 : List PatternKey := [⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys12810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12810 keys12810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys12810, rep12810⟩

def keys12811 : List PatternKey := [⟨7, 44467, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys12811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12811 keys12811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys12811, rep12811⟩

def keys12812 : List PatternKey := [⟨7, 44467, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys12812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12812 keys12812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys12812, rep12812⟩

def keys12813 : List PatternKey := [⟨7, 44467, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys12813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12813 keys12813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys12813, rep12813⟩

def keys12814 : List PatternKey := [⟨7, 44467, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys12814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12814 keys12814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys12814, rep12814⟩

def keys12815 : List PatternKey := [⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys12815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12815 keys12815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys12815, rep12815⟩

def keys12816 : List PatternKey := [⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys12816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12816 keys12816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys12816, rep12816⟩

def keys12817 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys12817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12817 keys12817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys12817, rep12817⟩

def keys12818 : List PatternKey := [⟨7, 48563, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys12818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12818 keys12818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys12818, rep12818⟩

def keys12819 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (target12448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 127) =
    some keys12819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12819 keys12819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 127), keys12819, rep12819⟩

def keys12820 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 128) =
    some keys12820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12820 keys12820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 128), keys12820, rep12820⟩

def keys12821 : List PatternKey := [⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 129) =
    some keys12821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12821 keys12821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 129), keys12821, rep12821⟩

def keys12822 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 130) =
    some keys12822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12822 keys12822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 130), keys12822, rep12822⟩

def keys12823 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (target12469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 131) =
    some keys12823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12823 keys12823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 131), keys12823, rep12823⟩

def keys12824 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 132) =
    some keys12824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12824 keys12824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 132), keys12824, rep12824⟩

def keys12825 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 133) =
    some keys12825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12825 keys12825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 133), keys12825, rep12825⟩

def keys12826 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 134) =
    some keys12826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12826 keys12826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 134), keys12826, rep12826⟩

def keys12827 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 135) =
    some keys12827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12827 keys12827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 135), keys12827, rep12827⟩

def keys12828 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 136) =
    some keys12828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12828 keys12828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 136), keys12828, rep12828⟩

def keys12829 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys12829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12829 keys12829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys12829, rep12829⟩

def keys12830 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys12830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12830 keys12830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys12830, rep12830⟩

def keys12831 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys12831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12831 keys12831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys12831, rep12831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12800
