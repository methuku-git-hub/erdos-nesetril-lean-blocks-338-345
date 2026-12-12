module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22400 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep22400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 248) =
    some keys22400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22400 keys22400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 248), keys22400, rep22400⟩

def keys22401 : List PatternKey := [⟨7, 120703, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 249) =
    some keys22401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22401 keys22401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 249), keys22401, rep22401⟩

def keys22402 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 250) =
    some keys22402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22402 keys22402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 250), keys22402, rep22402⟩

def keys22403 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 251) =
    some keys22403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22403 keys22403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 251), keys22403, rep22403⟩

def keys22404 : List PatternKey := [⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 252) =
    some keys22404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22404 keys22404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 252), keys22404, rep22404⟩

def keys22405 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 253) =
    some keys22405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22405 keys22405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 253), keys22405, rep22405⟩

def keys22406 : List PatternKey := [⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (target16356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 254) =
    some keys22406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22406 keys22406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 254), keys22406, rep22406⟩

def keys22407 : List PatternKey := [⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 255) =
    some keys22407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22407 keys22407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 255), keys22407, rep22407⟩

def keys22408 : List PatternKey := [⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 256) =
    some keys22408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22408 keys22408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 256), keys22408, rep22408⟩

def keys22409 : List PatternKey := [⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 257) =
    some keys22409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22409 keys22409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 257), keys22409, rep22409⟩

def keys22410 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 258) =
    some keys22410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22410 keys22410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 258), keys22410, rep22410⟩

def keys22411 : List PatternKey := [⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 259) =
    some keys22411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22411 keys22411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 259), keys22411, rep22411⟩

def keys22412 : List PatternKey := [⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 260) =
    some keys22412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22412 keys22412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 260), keys22412, rep22412⟩

def keys22413 : List PatternKey := [⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 261) =
    some keys22413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22413 keys22413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 261), keys22413, rep22413⟩

def keys22414 : List PatternKey := [⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 262) =
    some keys22414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22414 keys22414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 262), keys22414, rep22414⟩

def keys22415 : List PatternKey := [⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 263) =
    some keys22415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22415 keys22415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 263), keys22415, rep22415⟩

def keys22416 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 264) =
    some keys22416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22416 keys22416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 264), keys22416, rep22416⟩

def keys22417 : List PatternKey := [⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 265) =
    some keys22417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22417 keys22417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 265), keys22417, rep22417⟩

def keys22418 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 266) =
    some keys22418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22418 keys22418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 266), keys22418, rep22418⟩

def keys22419 : List PatternKey := [⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 267) =
    some keys22419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22419 keys22419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 267), keys22419, rep22419⟩

def keys22420 : List PatternKey := [⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 268) =
    some keys22420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22420 keys22420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 268), keys22420, rep22420⟩

def keys22421 : List PatternKey := [⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 269) =
    some keys22421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22421 keys22421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 269), keys22421, rep22421⟩

def keys22422 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 270) =
    some keys22422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22422 keys22422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 270), keys22422, rep22422⟩

def keys22423 : List PatternKey := [⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 271) =
    some keys22423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22423 keys22423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 271), keys22423, rep22423⟩

def keys22424 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (target15700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 272) =
    some keys22424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22424 keys22424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 272), keys22424, rep22424⟩

def keys22425 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 273) =
    some keys22425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22425 keys22425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 273), keys22425, rep22425⟩

def keys22426 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 274) =
    some keys22426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22426 keys22426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 274), keys22426, rep22426⟩

def keys22427 : List PatternKey := [⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 275) =
    some keys22427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22427 keys22427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 275), keys22427, rep22427⟩

def keys22428 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 276) =
    some keys22428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22428 keys22428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 276), keys22428, rep22428⟩

def keys22429 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 277) =
    some keys22429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22429 keys22429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 277), keys22429, rep22429⟩

def keys22430 : List PatternKey := [⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 278) =
    some keys22430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22430 keys22430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 278), keys22430, rep22430⟩

def keys22431 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 279) =
    some keys22431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22431 keys22431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 279), keys22431, rep22431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22400, representative22401, representative22402, representative22403, representative22404, representative22405, representative22406, representative22407, representative22408, representative22409, representative22410, representative22411, representative22412, representative22413, representative22414, representative22415, representative22416, representative22417, representative22418, representative22419, representative22420, representative22421, representative22422, representative22423, representative22424, representative22425, representative22426, representative22427, representative22428, representative22429, representative22430, representative22431]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22400
