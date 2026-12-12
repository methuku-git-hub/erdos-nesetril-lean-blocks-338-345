module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives19552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys19552 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 234) =
    some keys19552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses19552 keys19552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 234), keys19552, rep19552⟩

def keys19553 : List PatternKey := [⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 235) =
    some keys19553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses19553 keys19553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 235), keys19553, rep19553⟩

def keys19554 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 236) =
    some keys19554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses19554 keys19554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 236), keys19554, rep19554⟩

def keys19555 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 237) =
    some keys19555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses19555 keys19555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 237), keys19555, rep19555⟩

def keys19556 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 238) =
    some keys19556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses19556 keys19556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 238), keys19556, rep19556⟩

def keys19557 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 239) =
    some keys19557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses19557 keys19557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 239), keys19557, rep19557⟩

def keys19558 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 240) =
    some keys19558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses19558 keys19558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 240), keys19558, rep19558⟩

def keys19559 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 241) =
    some keys19559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses19559 keys19559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 241), keys19559, rep19559⟩

def keys19560 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 242) =
    some keys19560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses19560 keys19560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 242), keys19560, rep19560⟩

def keys19561 : List PatternKey := [⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep19561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 243) =
    some keys19561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses19561 keys19561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 243), keys19561, rep19561⟩

def keys19562 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 244) =
    some keys19562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses19562 keys19562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 244), keys19562, rep19562⟩

def keys19563 : List PatternKey := [⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 245) =
    some keys19563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses19563 keys19563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 245), keys19563, rep19563⟩

def keys19564 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 246) =
    some keys19564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses19564 keys19564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 246), keys19564, rep19564⟩

def keys19565 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 247) =
    some keys19565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses19565 keys19565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 247), keys19565, rep19565⟩

def keys19566 : List PatternKey := [⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 248) =
    some keys19566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses19566 keys19566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 248), keys19566, rep19566⟩

def keys19567 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 249) =
    some keys19567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses19567 keys19567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 249), keys19567, rep19567⟩

def keys19568 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 250) =
    some keys19568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses19568 keys19568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 250), keys19568, rep19568⟩

def keys19569 : List PatternKey := [⟨7, 114046, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 251) =
    some keys19569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses19569 keys19569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 251), keys19569, rep19569⟩

def keys19570 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep19570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 252) =
    some keys19570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses19570 keys19570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 252), keys19570, rep19570⟩

def keys19571 : List PatternKey := [⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 253) =
    some keys19571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses19571 keys19571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 253), keys19571, rep19571⟩

def keys19572 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep19572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 254) =
    some keys19572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses19572 keys19572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 254), keys19572, rep19572⟩

def keys19573 : List PatternKey := [⟨7, 44540, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 255) =
    some keys19573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses19573 keys19573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 255), keys19573, rep19573⟩

def keys19574 : List PatternKey := [⟨7, 44540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 256) =
    some keys19574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses19574 keys19574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 256), keys19574, rep19574⟩

def keys19575 : List PatternKey := [⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 257) =
    some keys19575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses19575 keys19575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 257), keys19575, rep19575⟩

def keys19576 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 258) =
    some keys19576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses19576 keys19576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 258), keys19576, rep19576⟩

def keys19577 : List PatternKey := [⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 259) =
    some keys19577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses19577 keys19577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 259), keys19577, rep19577⟩

def keys19578 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 260) =
    some keys19578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses19578 keys19578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 260), keys19578, rep19578⟩

def keys19579 : List PatternKey := [⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 261) =
    some keys19579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses19579 keys19579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 261), keys19579, rep19579⟩

def keys19580 : List PatternKey := [⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 262) =
    some keys19580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses19580 keys19580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 262), keys19580, rep19580⟩

def keys19581 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep19581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 263) =
    some keys19581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses19581 keys19581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 263), keys19581, rep19581⟩

def keys19582 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 264) =
    some keys19582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses19582 keys19582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 264), keys19582, rep19582⟩

def keys19583 : List PatternKey := [⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep19583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 114, blockIndex 265) =
    some keys19583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 114) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses19583 keys19583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 114, blockIndex 265), keys19583, rep19583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19552, representative19553, representative19554, representative19555, representative19556, representative19557, representative19558, representative19559, representative19560, representative19561, representative19562, representative19563, representative19564, representative19565, representative19566, representative19567, representative19568, representative19569, representative19570, representative19571, representative19572, representative19573, representative19574, representative19575, representative19576, representative19577, representative19578, representative19579, representative19580, representative19581, representative19582, representative19583]

end EN.Certificate.ReplayFlagActions.Block345.Representatives19552
