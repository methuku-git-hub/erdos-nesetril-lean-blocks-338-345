module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7360 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 317) =
    some keys7360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 317), keys7360, rep7360⟩

def keys7361 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 318) =
    some keys7361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 318), keys7361, rep7361⟩

def keys7362 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 319) =
    some keys7362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 319), keys7362, rep7362⟩

def keys7363 : List PatternKey := [⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 320) =
    some keys7363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 320), keys7363, rep7363⟩

def keys7364 : List PatternKey := [⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 321) =
    some keys7364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 321), keys7364, rep7364⟩

def keys7365 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 322) =
    some keys7365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 322), keys7365, rep7365⟩

def keys7366 : List PatternKey := [⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 323) =
    some keys7366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 323), keys7366, rep7366⟩

def keys7367 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 324) =
    some keys7367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 324), keys7367, rep7367⟩

def keys7368 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 325) =
    some keys7368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 325), keys7368, rep7368⟩

def keys7369 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 326) =
    some keys7369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 326), keys7369, rep7369⟩

def keys7370 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 327) =
    some keys7370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 327), keys7370, rep7370⟩

def keys7371 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 328) =
    some keys7371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 328), keys7371, rep7371⟩

def keys7372 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 329) =
    some keys7372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 329), keys7372, rep7372⟩

def keys7373 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 330) =
    some keys7373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 330), keys7373, rep7373⟩

def keys7374 : List PatternKey := [⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 331) =
    some keys7374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 331), keys7374, rep7374⟩

def keys7375 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 332) =
    some keys7375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 332), keys7375, rep7375⟩

def keys7376 : List PatternKey := [⟨7, 48119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 333) =
    some keys7376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 333), keys7376, rep7376⟩

def keys7377 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 334) =
    some keys7377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 334), keys7377, rep7377⟩

def keys7378 : List PatternKey := [⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 335) =
    some keys7378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 335), keys7378, rep7378⟩

def keys7379 : List PatternKey := [⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 336) =
    some keys7379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 336), keys7379, rep7379⟩

def keys7380 : List PatternKey := [⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 337) =
    some keys7380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 337), keys7380, rep7380⟩

def keys7381 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove506), (target10736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 338) =
    some keys7381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 338), keys7381, rep7381⟩

def keys7382 : List PatternKey := [⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys7382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys7382, rep7382⟩

def keys7383 : List PatternKey := [⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 35) =
    some keys7383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 35), keys7383, rep7383⟩

def keys7384 : List PatternKey := [⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove79), (target5890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove739)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys7384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys7384, rep7384⟩

def keys7385 : List PatternKey := [⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys7385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys7385, rep7385⟩

def keys7386 : List PatternKey := [⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys7386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys7386, rep7386⟩

def keys7387 : List PatternKey := [⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys7387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys7387, rep7387⟩

def keys7388 : List PatternKey := [⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys7388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys7388, rep7388⟩

def keys7389 : List PatternKey := [⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove82), (target5932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove741)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys7389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys7389, rep7389⟩

def keys7390 : List PatternKey := [⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys7390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys7390, rep7390⟩

def keys7391 : List PatternKey := [⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove81), (target5937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove742)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys7391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys7391, rep7391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7360
