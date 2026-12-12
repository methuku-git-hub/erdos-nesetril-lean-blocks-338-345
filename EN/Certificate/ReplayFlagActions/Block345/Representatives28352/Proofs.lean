module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28352 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 305) =
    some keys28352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28352 keys28352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 305), keys28352, rep28352⟩

def keys28353 : List PatternKey := [⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 306) =
    some keys28353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28353 keys28353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 306), keys28353, rep28353⟩

def keys28354 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 307) =
    some keys28354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28354 keys28354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 307), keys28354, rep28354⟩

def keys28355 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 308) =
    some keys28355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28355 keys28355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 308), keys28355, rep28355⟩

def keys28356 : List PatternKey := [⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 309) =
    some keys28356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28356 keys28356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 309), keys28356, rep28356⟩

def keys28357 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 310) =
    some keys28357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28357 keys28357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 310), keys28357, rep28357⟩

def keys28358 : List PatternKey := [⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 311) =
    some keys28358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28358 keys28358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 311), keys28358, rep28358⟩

def keys28359 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 312) =
    some keys28359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28359 keys28359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 312), keys28359, rep28359⟩

def keys28360 : List PatternKey := [⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 313) =
    some keys28360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28360 keys28360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 313), keys28360, rep28360⟩

def keys28361 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 314) =
    some keys28361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28361 keys28361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 314), keys28361, rep28361⟩

def keys28362 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 315) =
    some keys28362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28362 keys28362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 315), keys28362, rep28362⟩

def keys28363 : List PatternKey := [⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 316) =
    some keys28363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28363 keys28363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 316), keys28363, rep28363⟩

def keys28364 : List PatternKey := [⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 317) =
    some keys28364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28364 keys28364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 317), keys28364, rep28364⟩

def keys28365 : List PatternKey := [⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 318) =
    some keys28365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28365 keys28365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 318), keys28365, rep28365⟩

def keys28366 : List PatternKey := [⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 319) =
    some keys28366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28366 keys28366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 319), keys28366, rep28366⟩

def keys28367 : List PatternKey := [⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 320) =
    some keys28367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28367 keys28367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 320), keys28367, rep28367⟩

def keys28368 : List PatternKey := [⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 321) =
    some keys28368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28368 keys28368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 321), keys28368, rep28368⟩

def keys28369 : List PatternKey := [⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 322) =
    some keys28369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28369 keys28369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 322), keys28369, rep28369⟩

def keys28370 : List PatternKey := [⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 323) =
    some keys28370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28370 keys28370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 323), keys28370, rep28370⟩

def keys28371 : List PatternKey := [⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 324) =
    some keys28371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28371 keys28371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 324), keys28371, rep28371⟩

def keys28372 : List PatternKey := [⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 325) =
    some keys28372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28372 keys28372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 325), keys28372, rep28372⟩

def keys28373 : List PatternKey := [⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 326) =
    some keys28373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28373 keys28373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 326), keys28373, rep28373⟩

def keys28374 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 327) =
    some keys28374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28374 keys28374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 327), keys28374, rep28374⟩

def keys28375 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 328) =
    some keys28375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28375 keys28375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 328), keys28375, rep28375⟩

def keys28376 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 329) =
    some keys28376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28376 keys28376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 329), keys28376, rep28376⟩

def keys28377 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 330) =
    some keys28377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28377 keys28377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 330), keys28377, rep28377⟩

def keys28378 : List PatternKey := [⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 331) =
    some keys28378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28378 keys28378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 331), keys28378, rep28378⟩

def keys28379 : List PatternKey := [⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 332) =
    some keys28379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28379 keys28379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 332), keys28379, rep28379⟩

def keys28380 : List PatternKey := [⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 333) =
    some keys28380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28380 keys28380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 333), keys28380, rep28380⟩

def keys28381 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 334) =
    some keys28381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28381 keys28381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 334), keys28381, rep28381⟩

def keys28382 : List PatternKey := [⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 335) =
    some keys28382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28382 keys28382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 335), keys28382, rep28382⟩

def keys28383 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 336) =
    some keys28383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28383 keys28383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 336), keys28383, rep28383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28352, representative28353, representative28354, representative28355, representative28356, representative28357, representative28358, representative28359, representative28360, representative28361, representative28362, representative28363, representative28364, representative28365, representative28366, representative28367, representative28368, representative28369, representative28370, representative28371, representative28372, representative28373, representative28374, representative28375, representative28376, representative28377, representative28378, representative28379, representative28380, representative28381, representative28382, representative28383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28352
