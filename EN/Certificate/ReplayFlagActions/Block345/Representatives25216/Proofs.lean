module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25216 : List PatternKey := [⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 201) =
    some keys25216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses25216 keys25216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 201), keys25216, rep25216⟩

def keys25217 : List PatternKey := [⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 202) =
    some keys25217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses25217 keys25217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 202), keys25217, rep25217⟩

def keys25218 : List PatternKey := [⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 203) =
    some keys25218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses25218 keys25218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 203), keys25218, rep25218⟩

def keys25219 : List PatternKey := [⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep25219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 204) =
    some keys25219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses25219 keys25219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 204), keys25219, rep25219⟩

def keys25220 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 205) =
    some keys25220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses25220 keys25220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 205), keys25220, rep25220⟩

def keys25221 : List PatternKey := [⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep25221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 206) =
    some keys25221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses25221 keys25221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 206), keys25221, rep25221⟩

def keys25222 : List PatternKey := [⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 207) =
    some keys25222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses25222 keys25222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 207), keys25222, rep25222⟩

def keys25223 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 208) =
    some keys25223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses25223 keys25223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 208), keys25223, rep25223⟩

def keys25224 : List PatternKey := [⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 209) =
    some keys25224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses25224 keys25224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 209), keys25224, rep25224⟩

def keys25225 : List PatternKey := [⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 210) =
    some keys25225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses25225 keys25225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 210), keys25225, rep25225⟩

def keys25226 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 211) =
    some keys25226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses25226 keys25226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 211), keys25226, rep25226⟩

def keys25227 : List PatternKey := [⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 212) =
    some keys25227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses25227 keys25227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 212), keys25227, rep25227⟩

def keys25228 : List PatternKey := [⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 213) =
    some keys25228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses25228 keys25228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 213), keys25228, rep25228⟩

def keys25229 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep25229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 214) =
    some keys25229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses25229 keys25229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 214), keys25229, rep25229⟩

def keys25230 : List PatternKey := [⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 215) =
    some keys25230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses25230 keys25230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 215), keys25230, rep25230⟩

def keys25231 : List PatternKey := [⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 216) =
    some keys25231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses25231 keys25231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 216), keys25231, rep25231⟩

def keys25232 : List PatternKey := [⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 217) =
    some keys25232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses25232 keys25232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 217), keys25232, rep25232⟩

def keys25233 : List PatternKey := [⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 218) =
    some keys25233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses25233 keys25233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 218), keys25233, rep25233⟩

def keys25234 : List PatternKey := [⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 219) =
    some keys25234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses25234 keys25234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 219), keys25234, rep25234⟩

def keys25235 : List PatternKey := [⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 220) =
    some keys25235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses25235 keys25235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 220), keys25235, rep25235⟩

def keys25236 : List PatternKey := [⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 221) =
    some keys25236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses25236 keys25236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 221), keys25236, rep25236⟩

def keys25237 : List PatternKey := [⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 222) =
    some keys25237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses25237 keys25237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 222), keys25237, rep25237⟩

def keys25238 : List PatternKey := [⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep25238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 223) =
    some keys25238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses25238 keys25238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 223), keys25238, rep25238⟩

def keys25239 : List PatternKey := [⟨7, 59327, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 224) =
    some keys25239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses25239 keys25239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 224), keys25239, rep25239⟩

def keys25240 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 225) =
    some keys25240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses25240 keys25240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 225), keys25240, rep25240⟩

def keys25241 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 226) =
    some keys25241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses25241 keys25241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 226), keys25241, rep25241⟩

def keys25242 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 227) =
    some keys25242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses25242 keys25242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 227), keys25242, rep25242⟩

def keys25243 : List PatternKey := [⟨7, 59327, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 228) =
    some keys25243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25243 keys25243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 228), keys25243, rep25243⟩

def keys25244 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 229) =
    some keys25244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25244 keys25244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 229), keys25244, rep25244⟩

def keys25245 : List PatternKey := [⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 230) =
    some keys25245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25245 keys25245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 230), keys25245, rep25245⟩

def keys25246 : List PatternKey := [⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 231) =
    some keys25246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25246 keys25246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 231), keys25246, rep25246⟩

def keys25247 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 232) =
    some keys25247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25247 keys25247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 232), keys25247, rep25247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25216, representative25217, representative25218, representative25219, representative25220, representative25221, representative25222, representative25223, representative25224, representative25225, representative25226, representative25227, representative25228, representative25229, representative25230, representative25231, representative25232, representative25233, representative25234, representative25235, representative25236, representative25237, representative25238, representative25239, representative25240, representative25241, representative25242, representative25243, representative25244, representative25245, representative25246, representative25247]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25216
