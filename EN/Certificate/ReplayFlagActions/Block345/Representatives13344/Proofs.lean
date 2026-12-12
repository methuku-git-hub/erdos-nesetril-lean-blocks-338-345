module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13344 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 201) =
    some keys13344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13344 keys13344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 201), keys13344, rep13344⟩

def keys13345 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 202) =
    some keys13345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13345 keys13345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 202), keys13345, rep13345⟩

def keys13346 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 203) =
    some keys13346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13346 keys13346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 203), keys13346, rep13346⟩

def keys13347 : List PatternKey := [⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 204) =
    some keys13347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13347 keys13347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 204), keys13347, rep13347⟩

def keys13348 : List PatternKey := [⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 205) =
    some keys13348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13348 keys13348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 205), keys13348, rep13348⟩

def keys13349 : List PatternKey := [⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 206) =
    some keys13349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13349 keys13349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 206), keys13349, rep13349⟩

def keys13350 : List PatternKey := [⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 207) =
    some keys13350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13350 keys13350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 207), keys13350, rep13350⟩

def keys13351 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 208) =
    some keys13351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13351 keys13351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 208), keys13351, rep13351⟩

def keys13352 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 209) =
    some keys13352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13352 keys13352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 209), keys13352, rep13352⟩

def keys13353 : List PatternKey := [⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 210) =
    some keys13353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13353 keys13353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 210), keys13353, rep13353⟩

def keys13354 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 211) =
    some keys13354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13354 keys13354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 211), keys13354, rep13354⟩

def keys13355 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 212) =
    some keys13355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13355 keys13355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 212), keys13355, rep13355⟩

def keys13356 : List PatternKey := [⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 213) =
    some keys13356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13356 keys13356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 213), keys13356, rep13356⟩

def keys13357 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 214) =
    some keys13357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13357 keys13357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 214), keys13357, rep13357⟩

def keys13358 : List PatternKey := [⟨7, 44541, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 215) =
    some keys13358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13358 keys13358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 215), keys13358, rep13358⟩

def keys13359 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 216) =
    some keys13359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13359 keys13359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 216), keys13359, rep13359⟩

def keys13360 : List PatternKey := [⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 217) =
    some keys13360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13360 keys13360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 217), keys13360, rep13360⟩

def keys13361 : List PatternKey := [⟨7, 44541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 218) =
    some keys13361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13361 keys13361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 218), keys13361, rep13361⟩

def keys13362 : List PatternKey := [⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 219) =
    some keys13362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13362 keys13362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 219), keys13362, rep13362⟩

def keys13363 : List PatternKey := [⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 220) =
    some keys13363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13363 keys13363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 220), keys13363, rep13363⟩

def keys13364 : List PatternKey := [⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 221) =
    some keys13364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13364 keys13364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 221), keys13364, rep13364⟩

def keys13365 : List PatternKey := [⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 222) =
    some keys13365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13365 keys13365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 222), keys13365, rep13365⟩

def keys13366 : List PatternKey := [⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 223) =
    some keys13366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13366 keys13366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 223), keys13366, rep13366⟩

def keys13367 : List PatternKey := [⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 224) =
    some keys13367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13367 keys13367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 224), keys13367, rep13367⟩

def keys13368 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 225) =
    some keys13368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13368 keys13368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 225), keys13368, rep13368⟩

def keys13369 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 226) =
    some keys13369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13369 keys13369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 226), keys13369, rep13369⟩

def keys13370 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 227) =
    some keys13370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13370 keys13370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 227), keys13370, rep13370⟩

def keys13371 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 228) =
    some keys13371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13371 keys13371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 228), keys13371, rep13371⟩

def keys13372 : List PatternKey := [⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 229) =
    some keys13372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13372 keys13372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 229), keys13372, rep13372⟩

def keys13373 : List PatternKey := [⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 230) =
    some keys13373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13373 keys13373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 230), keys13373, rep13373⟩

def keys13374 : List PatternKey := [⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 231) =
    some keys13374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13374 keys13374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 231), keys13374, rep13374⟩

def keys13375 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 232) =
    some keys13375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13375 keys13375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 232), keys13375, rep13375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13344
