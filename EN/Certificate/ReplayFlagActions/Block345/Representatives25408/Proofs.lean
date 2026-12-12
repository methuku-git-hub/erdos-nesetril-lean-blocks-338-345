module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25408 : List PatternKey := [⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 196) =
    some keys25408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses25408 keys25408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 196), keys25408, rep25408⟩

def keys25409 : List PatternKey := [⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 197) =
    some keys25409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses25409 keys25409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 197), keys25409, rep25409⟩

def keys25410 : List PatternKey := [⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 198) =
    some keys25410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses25410 keys25410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 198), keys25410, rep25410⟩

def keys25411 : List PatternKey := [⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 199) =
    some keys25411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses25411 keys25411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 199), keys25411, rep25411⟩

def keys25412 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 200) =
    some keys25412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses25412 keys25412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 200), keys25412, rep25412⟩

def keys25413 : List PatternKey := [⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 201) =
    some keys25413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25413 keys25413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 201), keys25413, rep25413⟩

def keys25414 : List PatternKey := [⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 202) =
    some keys25414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25414 keys25414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 202), keys25414, rep25414⟩

def keys25415 : List PatternKey := [⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 203) =
    some keys25415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25415 keys25415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 203), keys25415, rep25415⟩

def keys25416 : List PatternKey := [⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 204) =
    some keys25416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25416 keys25416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 204), keys25416, rep25416⟩

def keys25417 : List PatternKey := [⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 205) =
    some keys25417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25417 keys25417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 205), keys25417, rep25417⟩

def keys25418 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 206) =
    some keys25418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25418 keys25418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 206), keys25418, rep25418⟩

def keys25419 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 207) =
    some keys25419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25419 keys25419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 207), keys25419, rep25419⟩

def keys25420 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 208) =
    some keys25420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25420 keys25420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 208), keys25420, rep25420⟩

def keys25421 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (target17470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 209) =
    some keys25421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25421 keys25421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 209), keys25421, rep25421⟩

def keys25422 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 210) =
    some keys25422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25422 keys25422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 210), keys25422, rep25422⟩

def keys25423 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 211) =
    some keys25423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25423 keys25423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 211), keys25423, rep25423⟩

def keys25424 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove380), (target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 212) =
    some keys25424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25424 keys25424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 212), keys25424, rep25424⟩

def keys25425 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 213) =
    some keys25425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25425 keys25425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 213), keys25425, rep25425⟩

def keys25426 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 214) =
    some keys25426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25426 keys25426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 214), keys25426, rep25426⟩

def keys25427 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 215) =
    some keys25427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25427 keys25427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 215), keys25427, rep25427⟩

def keys25428 : List PatternKey := [⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 216) =
    some keys25428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25428 keys25428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 216), keys25428, rep25428⟩

def keys25429 : List PatternKey := [⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 217) =
    some keys25429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25429 keys25429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 217), keys25429, rep25429⟩

def keys25430 : List PatternKey := [⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 218) =
    some keys25430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25430 keys25430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 218), keys25430, rep25430⟩

def keys25431 : List PatternKey := [⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 219) =
    some keys25431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25431 keys25431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 219), keys25431, rep25431⟩

def keys25432 : List PatternKey := [⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 220) =
    some keys25432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25432 keys25432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 220), keys25432, rep25432⟩

def keys25433 : List PatternKey := [⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 221) =
    some keys25433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25433 keys25433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 221), keys25433, rep25433⟩

def keys25434 : List PatternKey := [⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 222) =
    some keys25434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25434 keys25434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 222), keys25434, rep25434⟩

def keys25435 : List PatternKey := [⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 223) =
    some keys25435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25435 keys25435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 223), keys25435, rep25435⟩

def keys25436 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 224) =
    some keys25436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25436 keys25436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 224), keys25436, rep25436⟩

def keys25437 : List PatternKey := [⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 225) =
    some keys25437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25437 keys25437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 225), keys25437, rep25437⟩

def keys25438 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 226) =
    some keys25438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25438 keys25438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 226), keys25438, rep25438⟩

def keys25439 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 227) =
    some keys25439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25439 keys25439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 227), keys25439, rep25439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25408, representative25409, representative25410, representative25411, representative25412, representative25413, representative25414, representative25415, representative25416, representative25417, representative25418, representative25419, representative25420, representative25421, representative25422, representative25423, representative25424, representative25425, representative25426, representative25427, representative25428, representative25429, representative25430, representative25431, representative25432, representative25433, representative25434, representative25435, representative25436, representative25437, representative25438, representative25439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25408
