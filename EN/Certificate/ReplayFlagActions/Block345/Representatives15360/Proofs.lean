module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15360 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 245) =
    some keys15360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15360 keys15360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 245), keys15360, rep15360⟩

def keys15361 : List PatternKey := [⟨7, 113641, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 246) =
    some keys15361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15361 keys15361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 246), keys15361, rep15361⟩

def keys15362 : List PatternKey := [⟨7, 113641, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 247) =
    some keys15362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15362 keys15362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 247), keys15362, rep15362⟩

def keys15363 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 248) =
    some keys15363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15363 keys15363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 248), keys15363, rep15363⟩

def keys15364 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 249) =
    some keys15364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15364 keys15364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 249), keys15364, rep15364⟩

def keys15365 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 250) =
    some keys15365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15365 keys15365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 250), keys15365, rep15365⟩

def keys15366 : List PatternKey := [⟨7, 113641, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 251) =
    some keys15366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15366 keys15366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 251), keys15366, rep15366⟩

def keys15367 : List PatternKey := [⟨7, 113641, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 252) =
    some keys15367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15367 keys15367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 252), keys15367, rep15367⟩

def keys15368 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 253) =
    some keys15368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15368 keys15368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 253), keys15368, rep15368⟩

def keys15369 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep15369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 254) =
    some keys15369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15369 keys15369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 254), keys15369, rep15369⟩

def keys15370 : List PatternKey := [⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 255) =
    some keys15370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15370 keys15370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 255), keys15370, rep15370⟩

def keys15371 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 256) =
    some keys15371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15371 keys15371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 256), keys15371, rep15371⟩

def keys15372 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 257) =
    some keys15372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15372 keys15372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 257), keys15372, rep15372⟩

def keys15373 : List PatternKey := [⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 258) =
    some keys15373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15373 keys15373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 258), keys15373, rep15373⟩

def keys15374 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 259) =
    some keys15374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses15374 keys15374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 259), keys15374, rep15374⟩

def keys15375 : List PatternKey := [⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 260) =
    some keys15375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses15375 keys15375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 260), keys15375, rep15375⟩

def keys15376 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 261) =
    some keys15376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses15376 keys15376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 261), keys15376, rep15376⟩

def keys15377 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 262) =
    some keys15377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses15377 keys15377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 262), keys15377, rep15377⟩

def keys15378 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep15378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 263) =
    some keys15378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses15378 keys15378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 263), keys15378, rep15378⟩

def keys15379 : List PatternKey := [⟨7, 44025, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 264) =
    some keys15379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses15379 keys15379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 264), keys15379, rep15379⟩

def keys15380 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 265) =
    some keys15380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses15380 keys15380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 265), keys15380, rep15380⟩

def keys15381 : List PatternKey := [⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 266) =
    some keys15381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses15381 keys15381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 266), keys15381, rep15381⟩

def keys15382 : List PatternKey := [⟨7, 44025, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 267) =
    some keys15382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses15382 keys15382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 267), keys15382, rep15382⟩

def keys15383 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 268) =
    some keys15383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses15383 keys15383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 268), keys15383, rep15383⟩

def keys15384 : List PatternKey := [⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 269) =
    some keys15384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses15384 keys15384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 269), keys15384, rep15384⟩

def keys15385 : List PatternKey := [⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 270) =
    some keys15385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses15385 keys15385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 270), keys15385, rep15385⟩

def keys15386 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 271) =
    some keys15386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses15386 keys15386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 271), keys15386, rep15386⟩

def keys15387 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove531), (target12952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1207)]

theorem rep15387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 272) =
    some keys15387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses15387 keys15387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 272), keys15387, rep15387⟩

def keys15388 : List PatternKey := [⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove532), (target12971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1206)]

theorem rep15388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 273) =
    some keys15388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses15388 keys15388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 273), keys15388, rep15388⟩

def keys15389 : List PatternKey := [⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 274) =
    some keys15389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15389 keys15389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 274), keys15389, rep15389⟩

def keys15390 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 275) =
    some keys15390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15390 keys15390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 275), keys15390, rep15390⟩

def keys15391 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 276) =
    some keys15391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15391 keys15391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 276), keys15391, rep15391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15360, representative15361, representative15362, representative15363, representative15364, representative15365, representative15366, representative15367, representative15368, representative15369, representative15370, representative15371, representative15372, representative15373, representative15374, representative15375, representative15376, representative15377, representative15378, representative15379, representative15380, representative15381, representative15382, representative15383, representative15384, representative15385, representative15386, representative15387, representative15388, representative15389, representative15390, representative15391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15360
