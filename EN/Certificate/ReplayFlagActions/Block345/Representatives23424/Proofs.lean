module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23424 : List PatternKey := [⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 227) =
    some keys23424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23424 keys23424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 227), keys23424, rep23424⟩

def keys23425 : List PatternKey := [⟨7, 59133, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 228) =
    some keys23425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23425 keys23425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 228), keys23425, rep23425⟩

def keys23426 : List PatternKey := [⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 229) =
    some keys23426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23426 keys23426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 229), keys23426, rep23426⟩

def keys23427 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 230) =
    some keys23427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23427 keys23427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 230), keys23427, rep23427⟩

def keys23428 : List PatternKey := [⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 231) =
    some keys23428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23428 keys23428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 231), keys23428, rep23428⟩

def keys23429 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove425), (target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1082)]

theorem rep23429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 232) =
    some keys23429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23429 keys23429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 232), keys23429, rep23429⟩

def keys23430 : List PatternKey := [⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove424), (target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1081)]

theorem rep23430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 233) =
    some keys23430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23430 keys23430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 233), keys23430, rep23430⟩

def keys23431 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 234) =
    some keys23431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23431 keys23431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 234), keys23431, rep23431⟩

def keys23432 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 235) =
    some keys23432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23432 keys23432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 235), keys23432, rep23432⟩

def keys23433 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 236) =
    some keys23433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23433 keys23433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 236), keys23433, rep23433⟩

def keys23434 : List PatternKey := [⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 237) =
    some keys23434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23434 keys23434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 237), keys23434, rep23434⟩

def keys23435 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 238) =
    some keys23435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23435 keys23435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 238), keys23435, rep23435⟩

def keys23436 : List PatternKey := [⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 239) =
    some keys23436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23436 keys23436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 239), keys23436, rep23436⟩

def keys23437 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 240) =
    some keys23437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23437 keys23437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 240), keys23437, rep23437⟩

def keys23438 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 241) =
    some keys23438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23438 keys23438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 241), keys23438, rep23438⟩

def keys23439 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 242) =
    some keys23439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23439 keys23439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 242), keys23439, rep23439⟩

def keys23440 : List PatternKey := [⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove436), (target17509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1093)]

theorem rep23440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys23440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23440 keys23440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys23440, rep23440⟩

def keys23441 : List PatternKey := [⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 244) =
    some keys23441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23441 keys23441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 244), keys23441, rep23441⟩

def keys23442 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys23442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23442 keys23442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys23442, rep23442⟩

def keys23443 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 246) =
    some keys23443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23443 keys23443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 246), keys23443, rep23443⟩

def keys23444 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys23444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23444 keys23444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys23444, rep23444⟩

def keys23445 : List PatternKey := [⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys23445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23445 keys23445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys23445, rep23445⟩

def keys23446 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 249) =
    some keys23446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23446 keys23446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 249), keys23446, rep23446⟩

def keys23447 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys23447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23447 keys23447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys23447, rep23447⟩

def keys23448 : List PatternKey := [⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys23448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23448 keys23448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys23448, rep23448⟩

def keys23449 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys23449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23449 keys23449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys23449, rep23449⟩

def keys23450 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove442), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 253) =
    some keys23450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23450 keys23450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 253), keys23450, rep23450⟩

def keys23451 : List PatternKey := [⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove441), (target17569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1096)]

theorem rep23451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys23451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23451 keys23451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys23451, rep23451⟩

def keys23452 : List PatternKey := [⟨7, 48565, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys23452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23452 keys23452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys23452, rep23452⟩

def keys23453 : List PatternKey := [⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys23453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23453 keys23453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys23453, rep23453⟩

def keys23454 : List PatternKey := [⟨7, 48565, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys23454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23454 keys23454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys23454, rep23454⟩

def keys23455 : List PatternKey := [⟨7, 48565, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove554), (target17363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1230)]

theorem rep23455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys23455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 132) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23455 keys23455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys23455, rep23455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23424, representative23425, representative23426, representative23427, representative23428, representative23429, representative23430, representative23431, representative23432, representative23433, representative23434, representative23435, representative23436, representative23437, representative23438, representative23439, representative23440, representative23441, representative23442, representative23443, representative23444, representative23445, representative23446, representative23447, representative23448, representative23449, representative23450, representative23451, representative23452, representative23453, representative23454, representative23455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23424
