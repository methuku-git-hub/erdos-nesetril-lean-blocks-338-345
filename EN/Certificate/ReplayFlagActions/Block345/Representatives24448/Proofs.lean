module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24448 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 231) =
    some keys24448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses24448 keys24448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 231), keys24448, rep24448⟩

def keys24449 : List PatternKey := [⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 232) =
    some keys24449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses24449 keys24449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 232), keys24449, rep24449⟩

def keys24450 : List PatternKey := [⟨7, 59133, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep24450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 233) =
    some keys24450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses24450 keys24450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 233), keys24450, rep24450⟩

def keys24451 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 234) =
    some keys24451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses24451 keys24451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 234), keys24451, rep24451⟩

def keys24452 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 235) =
    some keys24452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses24452 keys24452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 235), keys24452, rep24452⟩

def keys24453 : List PatternKey := [⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 236) =
    some keys24453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses24453 keys24453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 236), keys24453, rep24453⟩

def keys24454 : List PatternKey := [⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 237) =
    some keys24454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses24454 keys24454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 237), keys24454, rep24454⟩

def keys24455 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 238) =
    some keys24455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24455 keys24455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 238), keys24455, rep24455⟩

def keys24456 : List PatternKey := [⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep24456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 239) =
    some keys24456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24456 keys24456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 239), keys24456, rep24456⟩

def keys24457 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 240) =
    some keys24457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses24457 keys24457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 240), keys24457, rep24457⟩

def keys24458 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 241) =
    some keys24458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses24458 keys24458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 241), keys24458, rep24458⟩

def keys24459 : List PatternKey := [⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 242) =
    some keys24459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses24459 keys24459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 242), keys24459, rep24459⟩

def keys24460 : List PatternKey := [⟨7, 113979, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1094)]

theorem rep24460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 243) =
    some keys24460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24460 keys24460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 243), keys24460, rep24460⟩

def keys24461 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 244) =
    some keys24461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24461 keys24461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 244), keys24461, rep24461⟩

def keys24462 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 245) =
    some keys24462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24462 keys24462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 245), keys24462, rep24462⟩

def keys24463 : List PatternKey := [⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 246) =
    some keys24463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24463 keys24463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 246), keys24463, rep24463⟩

def keys24464 : List PatternKey := [⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 247) =
    some keys24464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24464 keys24464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 247), keys24464, rep24464⟩

def keys24465 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 248) =
    some keys24465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24465 keys24465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 248), keys24465, rep24465⟩

def keys24466 : List PatternKey := [⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 249) =
    some keys24466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24466 keys24466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 249), keys24466, rep24466⟩

def keys24467 : List PatternKey := [⟨7, 375919, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep24467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 250) =
    some keys24467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24467 keys24467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 250), keys24467, rep24467⟩

def keys24468 : List PatternKey := [⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 251) =
    some keys24468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24468 keys24468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 251), keys24468, rep24468⟩

def keys24469 : List PatternKey := [⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 252) =
    some keys24469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses24469 keys24469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 252), keys24469, rep24469⟩

def keys24470 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 253) =
    some keys24470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses24470 keys24470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 253), keys24470, rep24470⟩

def keys24471 : List PatternKey := [⟨7, 375919, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1097)]

theorem rep24471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 254) =
    some keys24471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses24471 keys24471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 254), keys24471, rep24471⟩

def keys24472 : List PatternKey := [⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 255) =
    some keys24472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses24472 keys24472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 255), keys24472, rep24472⟩

def keys24473 : List PatternKey := [⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 256) =
    some keys24473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses24473 keys24473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 256), keys24473, rep24473⟩

def keys24474 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 257) =
    some keys24474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses24474 keys24474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 257), keys24474, rep24474⟩

def keys24475 : List PatternKey := [⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 258) =
    some keys24475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses24475 keys24475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 258), keys24475, rep24475⟩

def keys24476 : List PatternKey := [⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 259) =
    some keys24476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses24476 keys24476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 259), keys24476, rep24476⟩

def keys24477 : List PatternKey := [⟨7, 48565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep24477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 260) =
    some keys24477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses24477 keys24477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 260), keys24477, rep24477⟩

def keys24478 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 261) =
    some keys24478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses24478 keys24478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 261), keys24478, rep24478⟩

def keys24479 : List PatternKey := [⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1231)]

theorem rep24479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 262) =
    some keys24479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses24479 keys24479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 262), keys24479, rep24479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24448, representative24449, representative24450, representative24451, representative24452, representative24453, representative24454, representative24455, representative24456, representative24457, representative24458, representative24459, representative24460, representative24461, representative24462, representative24463, representative24464, representative24465, representative24466, representative24467, representative24468, representative24469, representative24470, representative24471, representative24472, representative24473, representative24474, representative24475, representative24476, representative24477, representative24478, representative24479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24448
