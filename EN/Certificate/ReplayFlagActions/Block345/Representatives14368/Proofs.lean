module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14368 : List PatternKey := [⟨7, 59063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove396), (target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 231) =
    some keys14368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses14368 keys14368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 231), keys14368, rep14368⟩

def keys14369 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 232) =
    some keys14369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses14369 keys14369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 232), keys14369, rep14369⟩

def keys14370 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove397), (target13386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1047)]

theorem rep14370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 233) =
    some keys14370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses14370 keys14370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 233), keys14370, rep14370⟩

def keys14371 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 234) =
    some keys14371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses14371 keys14371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 234), keys14371, rep14371⟩

def keys14372 : List PatternKey := [⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 235) =
    some keys14372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses14372 keys14372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 235), keys14372, rep14372⟩

def keys14373 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 236) =
    some keys14373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses14373 keys14373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 236), keys14373, rep14373⟩

def keys14374 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 237) =
    some keys14374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses14374 keys14374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 237), keys14374, rep14374⟩

def keys14375 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 238) =
    some keys14375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses14375 keys14375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 238), keys14375, rep14375⟩

def keys14376 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 239) =
    some keys14376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses14376 keys14376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 239), keys14376, rep14376⟩

def keys14377 : List PatternKey := [⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 240) =
    some keys14377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses14377 keys14377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 240), keys14377, rep14377⟩

def keys14378 : List PatternKey := [⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 241) =
    some keys14378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses14378 keys14378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 241), keys14378, rep14378⟩

def keys14379 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove409), (target13541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 242) =
    some keys14379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses14379 keys14379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 242), keys14379, rep14379⟩

def keys14380 : List PatternKey := [⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove408), (target13550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1066)]

theorem rep14380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 243) =
    some keys14380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses14380 keys14380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 243), keys14380, rep14380⟩

def keys14381 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 244) =
    some keys14381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses14381 keys14381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 244), keys14381, rep14381⟩

def keys14382 : List PatternKey := [⟨7, 113641, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 245) =
    some keys14382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses14382 keys14382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 245), keys14382, rep14382⟩

def keys14383 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 246) =
    some keys14383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses14383 keys14383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 246), keys14383, rep14383⟩

def keys14384 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 247) =
    some keys14384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses14384 keys14384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 247), keys14384, rep14384⟩

def keys14385 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 248) =
    some keys14385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses14385 keys14385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 248), keys14385, rep14385⟩

def keys14386 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 249) =
    some keys14386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses14386 keys14386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 249), keys14386, rep14386⟩

def keys14387 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 250) =
    some keys14387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses14387 keys14387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 250), keys14387, rep14387⟩

def keys14388 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 251) =
    some keys14388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses14388 keys14388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 251), keys14388, rep14388⟩

def keys14389 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove411), (target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 252) =
    some keys14389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses14389 keys14389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 252), keys14389, rep14389⟩

def keys14390 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 253) =
    some keys14390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses14390 keys14390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 253), keys14390, rep14390⟩

def keys14391 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove412), (target13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1068)]

theorem rep14391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 254) =
    some keys14391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses14391 keys14391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 254), keys14391, rep14391⟩

def keys14392 : List PatternKey := [⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 255) =
    some keys14392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses14392 keys14392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 255), keys14392, rep14392⟩

def keys14393 : List PatternKey := [⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 256) =
    some keys14393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses14393 keys14393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 256), keys14393, rep14393⟩

def keys14394 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 257) =
    some keys14394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses14394 keys14394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 257), keys14394, rep14394⟩

def keys14395 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 258) =
    some keys14395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses14395 keys14395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 258), keys14395, rep14395⟩

def keys14396 : List PatternKey := [⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 259) =
    some keys14396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses14396 keys14396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 259), keys14396, rep14396⟩

def keys14397 : List PatternKey := [⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 260) =
    some keys14397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses14397 keys14397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 260), keys14397, rep14397⟩

def keys14398 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 261) =
    some keys14398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14398 keys14398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 261), keys14398, rep14398⟩

def keys14399 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove529), (target12656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1204)]

theorem rep14399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 262) =
    some keys14399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 92) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14399 keys14399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 262), keys14399, rep14399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14368, representative14369, representative14370, representative14371, representative14372, representative14373, representative14374, representative14375, representative14376, representative14377, representative14378, representative14379, representative14380, representative14381, representative14382, representative14383, representative14384, representative14385, representative14386, representative14387, representative14388, representative14389, representative14390, representative14391, representative14392, representative14393, representative14394, representative14395, representative14396, representative14397, representative14398, representative14399]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14368
