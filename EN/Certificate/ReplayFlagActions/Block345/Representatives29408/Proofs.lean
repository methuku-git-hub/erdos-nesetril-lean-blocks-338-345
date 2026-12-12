module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29408 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 290) =
    some keys29408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29408 keys29408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 290), keys29408, rep29408⟩

def keys29409 : List PatternKey := [⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 291) =
    some keys29409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29409 keys29409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 291), keys29409, rep29409⟩

def keys29410 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 292) =
    some keys29410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29410 keys29410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 292), keys29410, rep29410⟩

def keys29411 : List PatternKey := [⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 293) =
    some keys29411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29411 keys29411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 293), keys29411, rep29411⟩

def keys29412 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 294) =
    some keys29412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29412 keys29412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 294), keys29412, rep29412⟩

def keys29413 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 295) =
    some keys29413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29413 keys29413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 295), keys29413, rep29413⟩

def keys29414 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 296) =
    some keys29414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29414 keys29414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 296), keys29414, rep29414⟩

def keys29415 : List PatternKey := [⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 297) =
    some keys29415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29415 keys29415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 297), keys29415, rep29415⟩

def keys29416 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 298) =
    some keys29416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29416 keys29416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 298), keys29416, rep29416⟩

def keys29417 : List PatternKey := [⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 299) =
    some keys29417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29417 keys29417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 299), keys29417, rep29417⟩

def keys29418 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 300) =
    some keys29418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29418 keys29418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 300), keys29418, rep29418⟩

def keys29419 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 301) =
    some keys29419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29419 keys29419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 301), keys29419, rep29419⟩

def keys29420 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 302) =
    some keys29420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29420 keys29420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 302), keys29420, rep29420⟩

def keys29421 : List PatternKey := [⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 303) =
    some keys29421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29421 keys29421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 303), keys29421, rep29421⟩

def keys29422 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 304) =
    some keys29422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29422 keys29422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 304), keys29422, rep29422⟩

def keys29423 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 305) =
    some keys29423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29423 keys29423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 305), keys29423, rep29423⟩

def keys29424 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 306) =
    some keys29424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29424 keys29424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 306), keys29424, rep29424⟩

def keys29425 : List PatternKey := [⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 307) =
    some keys29425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29425 keys29425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 307), keys29425, rep29425⟩

def keys29426 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 308) =
    some keys29426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29426 keys29426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 308), keys29426, rep29426⟩

def keys29427 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 309) =
    some keys29427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29427 keys29427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 309), keys29427, rep29427⟩

def keys29428 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 310) =
    some keys29428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29428 keys29428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 310), keys29428, rep29428⟩

def keys29429 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 311) =
    some keys29429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29429 keys29429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 311), keys29429, rep29429⟩

def keys29430 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 312) =
    some keys29430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29430 keys29430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 312), keys29430, rep29430⟩

def keys29431 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 313) =
    some keys29431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29431 keys29431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 313), keys29431, rep29431⟩

def keys29432 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 314) =
    some keys29432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29432 keys29432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 314), keys29432, rep29432⟩

def keys29433 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 315) =
    some keys29433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29433 keys29433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 315), keys29433, rep29433⟩

def keys29434 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 316) =
    some keys29434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29434 keys29434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 316), keys29434, rep29434⟩

def keys29435 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 317) =
    some keys29435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29435 keys29435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 317), keys29435, rep29435⟩

def keys29436 : List PatternKey := [⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 318) =
    some keys29436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29436 keys29436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 318), keys29436, rep29436⟩

def keys29437 : List PatternKey := [⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 319) =
    some keys29437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29437 keys29437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 319), keys29437, rep29437⟩

def keys29438 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 320) =
    some keys29438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29438 keys29438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 320), keys29438, rep29438⟩

def keys29439 : List PatternKey := [⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 321) =
    some keys29439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29439 keys29439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 321), keys29439, rep29439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29408, representative29409, representative29410, representative29411, representative29412, representative29413, representative29414, representative29415, representative29416, representative29417, representative29418, representative29419, representative29420, representative29421, representative29422, representative29423, representative29424, representative29425, representative29426, representative29427, representative29428, representative29429, representative29430, representative29431, representative29432, representative29433, representative29434, representative29435, representative29436, representative29437, representative29438, representative29439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29408
