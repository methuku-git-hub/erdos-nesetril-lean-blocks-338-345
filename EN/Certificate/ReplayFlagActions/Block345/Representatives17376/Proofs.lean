module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17376 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove213), (target10032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 119) =
    some keys17376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses17376 keys17376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 119), keys17376, rep17376⟩

def keys17377 : List PatternKey := [⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 120) =
    some keys17377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses17377 keys17377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 120), keys17377, rep17377⟩

def keys17378 : List PatternKey := [⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove214), (target10035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove842)]

theorem rep17378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 121) =
    some keys17378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses17378 keys17378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 121), keys17378, rep17378⟩

def keys17379 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 122) =
    some keys17379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses17379 keys17379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 122), keys17379, rep17379⟩

def keys17380 : List PatternKey := [⟨7, 15807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 123) =
    some keys17380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses17380 keys17380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 123), keys17380, rep17380⟩

def keys17381 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 124) =
    some keys17381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses17381 keys17381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 124), keys17381, rep17381⟩

def keys17382 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 125) =
    some keys17382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses17382 keys17382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 125), keys17382, rep17382⟩

def keys17383 : List PatternKey := [⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 126) =
    some keys17383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses17383 keys17383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 126), keys17383, rep17383⟩

def keys17384 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 127) =
    some keys17384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses17384 keys17384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 127), keys17384, rep17384⟩

def keys17385 : List PatternKey := [⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 128) =
    some keys17385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses17385 keys17385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 128), keys17385, rep17385⟩

def keys17386 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove217), (target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 129) =
    some keys17386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses17386 keys17386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 129), keys17386, rep17386⟩

def keys17387 : List PatternKey := [⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 130) =
    some keys17387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses17387 keys17387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 130), keys17387, rep17387⟩

def keys17388 : List PatternKey := [⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove219), (target10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove844)]

theorem rep17388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 131) =
    some keys17388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses17388 keys17388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 131), keys17388, rep17388⟩

def keys17389 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 132) =
    some keys17389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses17389 keys17389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 132), keys17389, rep17389⟩

def keys17390 : List PatternKey := [⟨7, 44471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 133) =
    some keys17390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses17390 keys17390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 133), keys17390, rep17390⟩

def keys17391 : List PatternKey := [⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 134) =
    some keys17391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17391 keys17391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 134), keys17391, rep17391⟩

def keys17392 : List PatternKey := [⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 135) =
    some keys17392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17392 keys17392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 135), keys17392, rep17392⟩

def keys17393 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 136) =
    some keys17393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17393 keys17393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 136), keys17393, rep17393⟩

def keys17394 : List PatternKey := [⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 137) =
    some keys17394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17394 keys17394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 137), keys17394, rep17394⟩

def keys17395 : List PatternKey := [⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 138) =
    some keys17395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17395 keys17395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 138), keys17395, rep17395⟩

def keys17396 : List PatternKey := [⟨7, 44471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 139) =
    some keys17396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17396 keys17396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 139), keys17396, rep17396⟩

def keys17397 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 140) =
    some keys17397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17397 keys17397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 140), keys17397, rep17397⟩

def keys17398 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 141) =
    some keys17398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17398 keys17398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 141), keys17398, rep17398⟩

def keys17399 : List PatternKey := [⟨7, 44479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 142) =
    some keys17399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17399 keys17399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 142), keys17399, rep17399⟩

def keys17400 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 143) =
    some keys17400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17400 keys17400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 143), keys17400, rep17400⟩

def keys17401 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 144) =
    some keys17401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17401 keys17401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 144), keys17401, rep17401⟩

def keys17402 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 145) =
    some keys17402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17402 keys17402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 145), keys17402, rep17402⟩

def keys17403 : List PatternKey := [⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 146) =
    some keys17403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17403 keys17403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 146), keys17403, rep17403⟩

def keys17404 : List PatternKey := [⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 147) =
    some keys17404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17404 keys17404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 147), keys17404, rep17404⟩

def keys17405 : List PatternKey := [⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 148) =
    some keys17405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17405 keys17405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 148), keys17405, rep17405⟩

def keys17406 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 149) =
    some keys17406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17406 keys17406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 149), keys17406, rep17406⟩

def keys17407 : List PatternKey := [⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 150) =
    some keys17407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17407 keys17407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 150), keys17407, rep17407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17376, representative17377, representative17378, representative17379, representative17380, representative17381, representative17382, representative17383, representative17384, representative17385, representative17386, representative17387, representative17388, representative17389, representative17390, representative17391, representative17392, representative17393, representative17394, representative17395, representative17396, representative17397, representative17398, representative17399, representative17400, representative17401, representative17402, representative17403, representative17404, representative17405, representative17406, representative17407]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17376
