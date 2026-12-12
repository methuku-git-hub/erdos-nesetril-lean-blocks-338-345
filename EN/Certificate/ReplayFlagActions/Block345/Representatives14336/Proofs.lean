module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14336 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 199) =
    some keys14336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses14336 keys14336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 199), keys14336, rep14336⟩

def keys14337 : List PatternKey := [⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 200) =
    some keys14337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses14337 keys14337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 200), keys14337, rep14337⟩

def keys14338 : List PatternKey := [⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 201) =
    some keys14338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses14338 keys14338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 201), keys14338, rep14338⟩

def keys14339 : List PatternKey := [⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target12997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 202) =
    some keys14339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses14339 keys14339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 202), keys14339, rep14339⟩

def keys14340 : List PatternKey := [⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1009)]

theorem rep14340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 203) =
    some keys14340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses14340 keys14340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 203), keys14340, rep14340⟩

def keys14341 : List PatternKey := [⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove341), (target13006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1008)]

theorem rep14341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 204) =
    some keys14341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses14341 keys14341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 204), keys14341, rep14341⟩

def keys14342 : List PatternKey := [⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 205) =
    some keys14342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses14342 keys14342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 205), keys14342, rep14342⟩

def keys14343 : List PatternKey := [⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 206) =
    some keys14343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses14343 keys14343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 206), keys14343, rep14343⟩

def keys14344 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 207) =
    some keys14344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses14344 keys14344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 207), keys14344, rep14344⟩

def keys14345 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 208) =
    some keys14345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses14345 keys14345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 208), keys14345, rep14345⟩

def keys14346 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 209) =
    some keys14346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses14346 keys14346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 209), keys14346, rep14346⟩

def keys14347 : List PatternKey := [⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 210) =
    some keys14347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses14347 keys14347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 210), keys14347, rep14347⟩

def keys14348 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 211) =
    some keys14348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses14348 keys14348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 211), keys14348, rep14348⟩

def keys14349 : List PatternKey := [⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove344), (target13083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 212) =
    some keys14349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses14349 keys14349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 212), keys14349, rep14349⟩

def keys14350 : List PatternKey := [⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 213) =
    some keys14350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses14350 keys14350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 213), keys14350, rep14350⟩

def keys14351 : List PatternKey := [⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove343), (target13092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1011)]

theorem rep14351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 214) =
    some keys14351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses14351 keys14351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 214), keys14351, rep14351⟩

def keys14352 : List PatternKey := [⟨7, 44462, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 215) =
    some keys14352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses14352 keys14352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 215), keys14352, rep14352⟩

def keys14353 : List PatternKey := [⟨7, 44462, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 216) =
    some keys14353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses14353 keys14353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 216), keys14353, rep14353⟩

def keys14354 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 217) =
    some keys14354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses14354 keys14354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 217), keys14354, rep14354⟩

def keys14355 : List PatternKey := [⟨7, 44462, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 218) =
    some keys14355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses14355 keys14355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 218), keys14355, rep14355⟩

def keys14356 : List PatternKey := [⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 219) =
    some keys14356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses14356 keys14356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 219), keys14356, rep14356⟩

def keys14357 : List PatternKey := [⟨7, 44462, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 220) =
    some keys14357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses14357 keys14357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 220), keys14357, rep14357⟩

def keys14358 : List PatternKey := [⟨7, 44462, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 221) =
    some keys14358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses14358 keys14358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 221), keys14358, rep14358⟩

def keys14359 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 222) =
    some keys14359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses14359 keys14359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 222), keys14359, rep14359⟩

def keys14360 : List PatternKey := [⟨7, 44462, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove394), (target13241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1044)]

theorem rep14360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 223) =
    some keys14360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses14360 keys14360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 223), keys14360, rep14360⟩

def keys14361 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 224) =
    some keys14361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses14361 keys14361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 224), keys14361, rep14361⟩

def keys14362 : List PatternKey := [⟨7, 59063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 225) =
    some keys14362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses14362 keys14362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 225), keys14362, rep14362⟩

def keys14363 : List PatternKey := [⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 226) =
    some keys14363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses14363 keys14363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 226), keys14363, rep14363⟩

def keys14364 : List PatternKey := [⟨7, 59063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 227) =
    some keys14364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses14364 keys14364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 227), keys14364, rep14364⟩

def keys14365 : List PatternKey := [⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 228) =
    some keys14365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses14365 keys14365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 228), keys14365, rep14365⟩

def keys14366 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 229) =
    some keys14366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses14366 keys14366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 229), keys14366, rep14366⟩

def keys14367 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 230) =
    some keys14367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses14367 keys14367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 230), keys14367, rep14367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14336
