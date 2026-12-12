module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8288 : List PatternKey := [⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 333) =
    some keys8288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 333), keys8288, rep8288⟩

def keys8289 : List PatternKey := [⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 334) =
    some keys8289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 334), keys8289, rep8289⟩

def keys8290 : List PatternKey := [⟨7, 48119, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 335) =
    some keys8290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 335), keys8290, rep8290⟩

def keys8291 : List PatternKey := [⟨7, 48119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 336) =
    some keys8291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 336), keys8291, rep8291⟩

def keys8292 : List PatternKey := [⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 337) =
    some keys8292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 337), keys8292, rep8292⟩

def keys8293 : List PatternKey := [⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 338) =
    some keys8293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 338), keys8293, rep8293⟩

def keys8294 : List PatternKey := [⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys8294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys8294, rep8294⟩

def keys8295 : List PatternKey := [⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys8295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys8295, rep8295⟩

def keys8296 : List PatternKey := [⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys8296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys8296, rep8296⟩

def keys8297 : List PatternKey := [⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 40) =
    some keys8297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 40), keys8297, rep8297⟩

def keys8298 : List PatternKey := [⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (target5950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys8298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys8298, rep8298⟩

def keys8299 : List PatternKey := [⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys8299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys8299, rep8299⟩

def keys8300 : List PatternKey := [⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys8300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys8300, rep8300⟩

def keys8301 : List PatternKey := [⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (target5954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys8301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys8301, rep8301⟩

def keys8302 : List PatternKey := [⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (target5956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 45) =
    some keys8302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 45), keys8302, rep8302⟩

def keys8303 : List PatternKey := [⟨6, 959, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys8303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys8303, rep8303⟩

def keys8304 : List PatternKey := [⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys8304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys8304, rep8304⟩

def keys8305 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 48) =
    some keys8305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 48), keys8305, rep8305⟩

def keys8306 : List PatternKey := [⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys8306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys8306, rep8306⟩

def keys8307 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys8307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys8307, rep8307⟩

def keys8308 : List PatternKey := [⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 51) =
    some keys8308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 51), keys8308, rep8308⟩

def keys8309 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 52) =
    some keys8309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 52), keys8309, rep8309⟩

def keys8310 : List PatternKey := [⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 53) =
    some keys8310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 53), keys8310, rep8310⟩

def keys8311 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 54) =
    some keys8311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 54), keys8311, rep8311⟩

def keys8312 : List PatternKey := [⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 55) =
    some keys8312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 55), keys8312, rep8312⟩

def keys8313 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 56) =
    some keys8313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 56), keys8313, rep8313⟩

def keys8314 : List PatternKey := [⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 57) =
    some keys8314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 57), keys8314, rep8314⟩

def keys8315 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 58) =
    some keys8315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 58), keys8315, rep8315⟩

def keys8316 : List PatternKey := [⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 59) =
    some keys8316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 59), keys8316, rep8316⟩

def keys8317 : List PatternKey := [⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 60) =
    some keys8317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 60), keys8317, rep8317⟩

def keys8318 : List PatternKey := [⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 61) =
    some keys8318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 61), keys8318, rep8318⟩

def keys8319 : List PatternKey := [⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 62) =
    some keys8319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 62), keys8319, rep8319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8288
