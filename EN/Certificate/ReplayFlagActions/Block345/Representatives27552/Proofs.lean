module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27552 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 239) =
    some keys27552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27552 keys27552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 239), keys27552, rep27552⟩

def keys27553 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 240) =
    some keys27553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27553 keys27553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 240), keys27553, rep27553⟩

def keys27554 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 241) =
    some keys27554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27554 keys27554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 241), keys27554, rep27554⟩

def keys27555 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 242) =
    some keys27555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27555 keys27555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 242), keys27555, rep27555⟩

def keys27556 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 243) =
    some keys27556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27556 keys27556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 243), keys27556, rep27556⟩

def keys27557 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 244) =
    some keys27557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27557 keys27557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 244), keys27557, rep27557⟩

def keys27558 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 245) =
    some keys27558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27558 keys27558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 245), keys27558, rep27558⟩

def keys27559 : List PatternKey := [⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 246) =
    some keys27559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27559 keys27559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 246), keys27559, rep27559⟩

def keys27560 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 247) =
    some keys27560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27560 keys27560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 247), keys27560, rep27560⟩

def keys27561 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 248) =
    some keys27561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27561 keys27561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 248), keys27561, rep27561⟩

def keys27562 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 249) =
    some keys27562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27562 keys27562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 249), keys27562, rep27562⟩

def keys27563 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 250) =
    some keys27563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27563 keys27563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 250), keys27563, rep27563⟩

def keys27564 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 251) =
    some keys27564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27564 keys27564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 251), keys27564, rep27564⟩

def keys27565 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 252) =
    some keys27565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27565 keys27565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 252), keys27565, rep27565⟩

def keys27566 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 253) =
    some keys27566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27566 keys27566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 253), keys27566, rep27566⟩

def keys27567 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 254) =
    some keys27567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27567 keys27567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 254), keys27567, rep27567⟩

def keys27568 : List PatternKey := [⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 255) =
    some keys27568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27568 keys27568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 255), keys27568, rep27568⟩

def keys27569 : List PatternKey := [⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 256) =
    some keys27569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27569 keys27569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 256), keys27569, rep27569⟩

def keys27570 : List PatternKey := [⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 257) =
    some keys27570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27570 keys27570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 257), keys27570, rep27570⟩

def keys27571 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 258) =
    some keys27571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27571 keys27571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 258), keys27571, rep27571⟩

def keys27572 : List PatternKey := [⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 259) =
    some keys27572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27572 keys27572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 259), keys27572, rep27572⟩

def keys27573 : List PatternKey := [⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 260) =
    some keys27573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27573 keys27573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 260), keys27573, rep27573⟩

def keys27574 : List PatternKey := [⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep27574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 261) =
    some keys27574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27574 keys27574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 261), keys27574, rep27574⟩

def keys27575 : List PatternKey := [⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep27575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 262) =
    some keys27575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27575 keys27575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 262), keys27575, rep27575⟩

def keys27576 : List PatternKey := [⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (target18480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 263) =
    some keys27576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27576 keys27576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 263), keys27576, rep27576⟩

def keys27577 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 264) =
    some keys27577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27577 keys27577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 264), keys27577, rep27577⟩

def keys27578 : List PatternKey := [⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 265) =
    some keys27578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27578 keys27578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 265), keys27578, rep27578⟩

def keys27579 : List PatternKey := [⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 266) =
    some keys27579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27579 keys27579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 266), keys27579, rep27579⟩

def keys27580 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 267) =
    some keys27580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27580 keys27580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 267), keys27580, rep27580⟩

def keys27581 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 268) =
    some keys27581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27581 keys27581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 268), keys27581, rep27581⟩

def keys27582 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 269) =
    some keys27582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27582 keys27582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 269), keys27582, rep27582⟩

def keys27583 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 270) =
    some keys27583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 153) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27583 keys27583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 270), keys27583, rep27583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27552, representative27553, representative27554, representative27555, representative27556, representative27557, representative27558, representative27559, representative27560, representative27561, representative27562, representative27563, representative27564, representative27565, representative27566, representative27567, representative27568, representative27569, representative27570, representative27571, representative27572, representative27573, representative27574, representative27575, representative27576, representative27577, representative27578, representative27579, representative27580, representative27581, representative27582, representative27583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27552
