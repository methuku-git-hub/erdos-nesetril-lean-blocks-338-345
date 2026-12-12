module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19392 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 299) =
    some keys19392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19392 keys19392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 299), keys19392, rep19392⟩

def keys19393 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 300) =
    some keys19393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses19393 keys19393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 300), keys19393, rep19393⟩

def keys19394 : List PatternKey := [⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 301) =
    some keys19394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19394 keys19394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 301), keys19394, rep19394⟩

def keys19395 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 302) =
    some keys19395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses19395 keys19395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 302), keys19395, rep19395⟩

def keys19396 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 303) =
    some keys19396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses19396 keys19396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 303), keys19396, rep19396⟩

def keys19397 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep19397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 304) =
    some keys19397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses19397 keys19397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 304), keys19397, rep19397⟩

def keys19398 : List PatternKey := [⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 305) =
    some keys19398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses19398 keys19398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 305), keys19398, rep19398⟩

def keys19399 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 306) =
    some keys19399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses19399 keys19399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 306), keys19399, rep19399⟩

def keys19400 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 307) =
    some keys19400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses19400 keys19400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 307), keys19400, rep19400⟩

def keys19401 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 308) =
    some keys19401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses19401 keys19401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 308), keys19401, rep19401⟩

def keys19402 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 309) =
    some keys19402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses19402 keys19402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 309), keys19402, rep19402⟩

def keys19403 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 310) =
    some keys19403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses19403 keys19403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 310), keys19403, rep19403⟩

def keys19404 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 311) =
    some keys19404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses19404 keys19404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 311), keys19404, rep19404⟩

def keys19405 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 312) =
    some keys19405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses19405 keys19405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 312), keys19405, rep19405⟩

def keys19406 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 313) =
    some keys19406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses19406 keys19406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 313), keys19406, rep19406⟩

def keys19407 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 314) =
    some keys19407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses19407 keys19407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 314), keys19407, rep19407⟩

def keys19408 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep19408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 315) =
    some keys19408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses19408 keys19408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 315), keys19408, rep19408⟩

def keys19409 : List PatternKey := [⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 316) =
    some keys19409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses19409 keys19409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 316), keys19409, rep19409⟩

def keys19410 : List PatternKey := [⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 317) =
    some keys19410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses19410 keys19410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 317), keys19410, rep19410⟩

def keys19411 : List PatternKey := [⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 318) =
    some keys19411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses19411 keys19411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 318), keys19411, rep19411⟩

def keys19412 : List PatternKey := [⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 319) =
    some keys19412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses19412 keys19412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 319), keys19412, rep19412⟩

def keys19413 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 320) =
    some keys19413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses19413 keys19413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 320), keys19413, rep19413⟩

def keys19414 : List PatternKey := [⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 321) =
    some keys19414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses19414 keys19414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 321), keys19414, rep19414⟩

def keys19415 : List PatternKey := [⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 322) =
    some keys19415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses19415 keys19415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 322), keys19415, rep19415⟩

def keys19416 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 323) =
    some keys19416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses19416 keys19416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 323), keys19416, rep19416⟩

def keys19417 : List PatternKey := [⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 324) =
    some keys19417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses19417 keys19417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 324), keys19417, rep19417⟩

def keys19418 : List PatternKey := [⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 325) =
    some keys19418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses19418 keys19418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 325), keys19418, rep19418⟩

def keys19419 : List PatternKey := [⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep19419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 326) =
    some keys19419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses19419 keys19419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 326), keys19419, rep19419⟩

def keys19420 : List PatternKey := [⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 327) =
    some keys19420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses19420 keys19420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 327), keys19420, rep19420⟩

def keys19421 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 328) =
    some keys19421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses19421 keys19421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 328), keys19421, rep19421⟩

def keys19422 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 329) =
    some keys19422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses19422 keys19422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 329), keys19422, rep19422⟩

def keys19423 : List PatternKey := [⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep19423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 330) =
    some keys19423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 113) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses19423 keys19423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 330), keys19423, rep19423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19392
