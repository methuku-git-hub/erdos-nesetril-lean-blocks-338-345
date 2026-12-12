module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18432 : List PatternKey := [⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 249) =
    some keys18432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses18432 keys18432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 249), keys18432, rep18432⟩

def keys18433 : List PatternKey := [⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 250) =
    some keys18433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses18433 keys18433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 250), keys18433, rep18433⟩

def keys18434 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 251) =
    some keys18434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses18434 keys18434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 251), keys18434, rep18434⟩

def keys18435 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 252) =
    some keys18435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses18435 keys18435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 252), keys18435, rep18435⟩

def keys18436 : List PatternKey := [⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 253) =
    some keys18436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses18436 keys18436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 253), keys18436, rep18436⟩

def keys18437 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep18437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 254) =
    some keys18437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses18437 keys18437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 254), keys18437, rep18437⟩

def keys18438 : List PatternKey := [⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 255) =
    some keys18438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses18438 keys18438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 255), keys18438, rep18438⟩

def keys18439 : List PatternKey := [⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 256) =
    some keys18439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses18439 keys18439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 256), keys18439, rep18439⟩

def keys18440 : List PatternKey := [⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 257) =
    some keys18440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses18440 keys18440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 257), keys18440, rep18440⟩

def keys18441 : List PatternKey := [⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 258) =
    some keys18441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses18441 keys18441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 258), keys18441, rep18441⟩

def keys18442 : List PatternKey := [⟨7, 44537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 259) =
    some keys18442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses18442 keys18442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 259), keys18442, rep18442⟩

def keys18443 : List PatternKey := [⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 260) =
    some keys18443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses18443 keys18443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 260), keys18443, rep18443⟩

def keys18444 : List PatternKey := [⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 261) =
    some keys18444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses18444 keys18444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 261), keys18444, rep18444⟩

def keys18445 : List PatternKey := [⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 262) =
    some keys18445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses18445 keys18445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 262), keys18445, rep18445⟩

def keys18446 : List PatternKey := [⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep18446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 263) =
    some keys18446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses18446 keys18446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 263), keys18446, rep18446⟩

def keys18447 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 264) =
    some keys18447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses18447 keys18447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 264), keys18447, rep18447⟩

def keys18448 : List PatternKey := [⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 265) =
    some keys18448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses18448 keys18448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 265), keys18448, rep18448⟩

def keys18449 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 266) =
    some keys18449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses18449 keys18449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 266), keys18449, rep18449⟩

def keys18450 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 267) =
    some keys18450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses18450 keys18450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 267), keys18450, rep18450⟩

def keys18451 : List PatternKey := [⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 268) =
    some keys18451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses18451 keys18451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 268), keys18451, rep18451⟩

def keys18452 : List PatternKey := [⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 269) =
    some keys18452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses18452 keys18452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 269), keys18452, rep18452⟩

def keys18453 : List PatternKey := [⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 270) =
    some keys18453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses18453 keys18453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 270), keys18453, rep18453⟩

def keys18454 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 271) =
    some keys18454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses18454 keys18454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 271), keys18454, rep18454⟩

def keys18455 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 272) =
    some keys18455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18455 keys18455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 272), keys18455, rep18455⟩

def keys18456 : List PatternKey := [⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1208)]

theorem rep18456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 273) =
    some keys18456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18456 keys18456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 273), keys18456, rep18456⟩

def keys18457 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 274) =
    some keys18457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18457 keys18457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 274), keys18457, rep18457⟩

def keys18458 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 275) =
    some keys18458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18458 keys18458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 275), keys18458, rep18458⟩

def keys18459 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 276) =
    some keys18459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18459 keys18459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 276), keys18459, rep18459⟩

def keys18460 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 277) =
    some keys18460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18460 keys18460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 277), keys18460, rep18460⟩

def keys18461 : List PatternKey := [⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 278) =
    some keys18461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18461 keys18461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 278), keys18461, rep18461⟩

def keys18462 : List PatternKey := [⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 279) =
    some keys18462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18462 keys18462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 279), keys18462, rep18462⟩

def keys18463 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 280) =
    some keys18463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 109) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18463 keys18463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 280), keys18463, rep18463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18432, representative18433, representative18434, representative18435, representative18436, representative18437, representative18438, representative18439, representative18440, representative18441, representative18442, representative18443, representative18444, representative18445, representative18446, representative18447, representative18448, representative18449, representative18450, representative18451, representative18452, representative18453, representative18454, representative18455, representative18456, representative18457, representative18458, representative18459, representative18460, representative18461, representative18462, representative18463]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18432
