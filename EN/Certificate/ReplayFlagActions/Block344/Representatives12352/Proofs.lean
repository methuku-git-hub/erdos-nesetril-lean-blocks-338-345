module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12352 : List PatternKey := [⟨7, 48563, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 129) =
    some keys12352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12352 keys12352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 129), keys12352, rep12352⟩

def keys12353 : List PatternKey := [⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 130) =
    some keys12353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12353 keys12353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 130), keys12353, rep12353⟩

def keys12354 : List PatternKey := [⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove200), (target12456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 131) =
    some keys12354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12354 keys12354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 131), keys12354, rep12354⟩

def keys12355 : List PatternKey := [⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 132) =
    some keys12355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12355 keys12355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 132), keys12355, rep12355⟩

def keys12356 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 133) =
    some keys12356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12356 keys12356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 133), keys12356, rep12356⟩

def keys12357 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 134) =
    some keys12357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12357 keys12357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 134), keys12357, rep12357⟩

def keys12358 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 135) =
    some keys12358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12358 keys12358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 135), keys12358, rep12358⟩

def keys12359 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 136) =
    some keys12359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12359 keys12359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 136), keys12359, rep12359⟩

def keys12360 : List PatternKey := [⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 137) =
    some keys12360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12360 keys12360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 137), keys12360, rep12360⟩

def keys12361 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 138) =
    some keys12361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12361 keys12361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 138), keys12361, rep12361⟩

def keys12362 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 139) =
    some keys12362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12362 keys12362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 139), keys12362, rep12362⟩

def keys12363 : List PatternKey := [⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 140) =
    some keys12363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12363 keys12363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 140), keys12363, rep12363⟩

def keys12364 : List PatternKey := [⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 141) =
    some keys12364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses12364 keys12364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 141), keys12364, rep12364⟩

def keys12365 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 142) =
    some keys12365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses12365 keys12365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 142), keys12365, rep12365⟩

def keys12366 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 143) =
    some keys12366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses12366 keys12366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 143), keys12366, rep12366⟩

def keys12367 : List PatternKey := [⟨7, 48567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 144) =
    some keys12367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses12367 keys12367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 144), keys12367, rep12367⟩

def keys12368 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 145) =
    some keys12368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses12368 keys12368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 145), keys12368, rep12368⟩

def keys12369 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 146) =
    some keys12369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses12369 keys12369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 146), keys12369, rep12369⟩

def keys12370 : List PatternKey := [⟨7, 48567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 147) =
    some keys12370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses12370 keys12370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 147), keys12370, rep12370⟩

def keys12371 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 148) =
    some keys12371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses12371 keys12371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 148), keys12371, rep12371⟩

def keys12372 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 149) =
    some keys12372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses12372 keys12372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 149), keys12372, rep12372⟩

def keys12373 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 150) =
    some keys12373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12373 keys12373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 150), keys12373, rep12373⟩

def keys12374 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 151) =
    some keys12374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12374 keys12374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 151), keys12374, rep12374⟩

def keys12375 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 152) =
    some keys12375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12375 keys12375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 152), keys12375, rep12375⟩

def keys12376 : List PatternKey := [⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 153) =
    some keys12376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12376 keys12376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 153), keys12376, rep12376⟩

def keys12377 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 154) =
    some keys12377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12377 keys12377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 154), keys12377, rep12377⟩

def keys12378 : List PatternKey := [⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove862)]

theorem rep12378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 155) =
    some keys12378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12378 keys12378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 155), keys12378, rep12378⟩

def keys12379 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 156) =
    some keys12379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12379 keys12379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 156), keys12379, rep12379⟩

def keys12380 : List PatternKey := [⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 157) =
    some keys12380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12380 keys12380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 157), keys12380, rep12380⟩

def keys12381 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 158) =
    some keys12381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12381 keys12381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 158), keys12381, rep12381⟩

def keys12382 : List PatternKey := [⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 159) =
    some keys12382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12382 keys12382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 159), keys12382, rep12382⟩

def keys12383 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 160) =
    some keys12383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12383 keys12383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 160), keys12383, rep12383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12352
