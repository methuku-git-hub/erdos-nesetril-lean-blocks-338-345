module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20512 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 304) =
    some keys20512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20512 keys20512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 304), keys20512, rep20512⟩

def keys20513 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 305) =
    some keys20513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20513 keys20513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 305), keys20513, rep20513⟩

def keys20514 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 306) =
    some keys20514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20514 keys20514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 306), keys20514, rep20514⟩

def keys20515 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 307) =
    some keys20515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20515 keys20515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 307), keys20515, rep20515⟩

def keys20516 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 308) =
    some keys20516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20516 keys20516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 308), keys20516, rep20516⟩

def keys20517 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 309) =
    some keys20517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20517 keys20517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 309), keys20517, rep20517⟩

def keys20518 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 310) =
    some keys20518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20518 keys20518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 310), keys20518, rep20518⟩

def keys20519 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 311) =
    some keys20519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20519 keys20519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 311), keys20519, rep20519⟩

def keys20520 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 312) =
    some keys20520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20520 keys20520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 312), keys20520, rep20520⟩

def keys20521 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 313) =
    some keys20521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20521 keys20521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 313), keys20521, rep20521⟩

def keys20522 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 314) =
    some keys20522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20522 keys20522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 314), keys20522, rep20522⟩

def keys20523 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 315) =
    some keys20523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20523 keys20523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 315), keys20523, rep20523⟩

def keys20524 : List PatternKey := [⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 316) =
    some keys20524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20524 keys20524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 316), keys20524, rep20524⟩

def keys20525 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 317) =
    some keys20525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20525 keys20525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 317), keys20525, rep20525⟩

def keys20526 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 318) =
    some keys20526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20526 keys20526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 318), keys20526, rep20526⟩

def keys20527 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 319) =
    some keys20527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20527 keys20527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 319), keys20527, rep20527⟩

def keys20528 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 320) =
    some keys20528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20528 keys20528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 320), keys20528, rep20528⟩

def keys20529 : List PatternKey := [⟨7, 112126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 321) =
    some keys20529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20529 keys20529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 321), keys20529, rep20529⟩

def keys20530 : List PatternKey := [⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 322) =
    some keys20530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20530 keys20530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 322), keys20530, rep20530⟩

def keys20531 : List PatternKey := [⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 323) =
    some keys20531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20531 keys20531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 323), keys20531, rep20531⟩

def keys20532 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 324) =
    some keys20532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20532 keys20532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 324), keys20532, rep20532⟩

def keys20533 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 325) =
    some keys20533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20533 keys20533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 325), keys20533, rep20533⟩

def keys20534 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 326) =
    some keys20534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20534 keys20534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 326), keys20534, rep20534⟩

def keys20535 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 327) =
    some keys20535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20535 keys20535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 327), keys20535, rep20535⟩

def keys20536 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 328) =
    some keys20536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20536 keys20536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 328), keys20536, rep20536⟩

def keys20537 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 329) =
    some keys20537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20537 keys20537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 329), keys20537, rep20537⟩

def keys20538 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 330) =
    some keys20538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20538 keys20538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 330), keys20538, rep20538⟩

def keys20539 : List PatternKey := [⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 331) =
    some keys20539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20539 keys20539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 331), keys20539, rep20539⟩

def keys20540 : List PatternKey := [⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 332) =
    some keys20540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20540 keys20540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 332), keys20540, rep20540⟩

def keys20541 : List PatternKey := [⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 333) =
    some keys20541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20541 keys20541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 333), keys20541, rep20541⟩

def keys20542 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (target16042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 334) =
    some keys20542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20542 keys20542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 334), keys20542, rep20542⟩

def keys20543 : List PatternKey := [⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 335) =
    some keys20543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20543 keys20543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 335), keys20543, rep20543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20512, representative20513, representative20514, representative20515, representative20516, representative20517, representative20518, representative20519, representative20520, representative20521, representative20522, representative20523, representative20524, representative20525, representative20526, representative20527, representative20528, representative20529, representative20530, representative20531, representative20532, representative20533, representative20534, representative20535, representative20536, representative20537, representative20538, representative20539, representative20540, representative20541, representative20542, representative20543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20512
