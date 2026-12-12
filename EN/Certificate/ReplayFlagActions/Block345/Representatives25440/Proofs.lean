module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25440 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 228) =
    some keys25440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses25440 keys25440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 228), keys25440, rep25440⟩

def keys25441 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 229) =
    some keys25441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses25441 keys25441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 229), keys25441, rep25441⟩

def keys25442 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 230) =
    some keys25442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses25442 keys25442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 230), keys25442, rep25442⟩

def keys25443 : List PatternKey := [⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove426), (target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 231) =
    some keys25443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses25443 keys25443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 231), keys25443, rep25443⟩

def keys25444 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 232) =
    some keys25444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses25444 keys25444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 232), keys25444, rep25444⟩

def keys25445 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove428), (target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1083)]

theorem rep25445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 233) =
    some keys25445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses25445 keys25445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 233), keys25445, rep25445⟩

def keys25446 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 234) =
    some keys25446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses25446 keys25446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 234), keys25446, rep25446⟩

def keys25447 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 235) =
    some keys25447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses25447 keys25447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 235), keys25447, rep25447⟩

def keys25448 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 236) =
    some keys25448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses25448 keys25448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 236), keys25448, rep25448⟩

def keys25449 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 237) =
    some keys25449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses25449 keys25449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 237), keys25449, rep25449⟩

def keys25450 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 238) =
    some keys25450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses25450 keys25450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 238), keys25450, rep25450⟩

def keys25451 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 239) =
    some keys25451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses25451 keys25451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 239), keys25451, rep25451⟩

def keys25452 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 240) =
    some keys25452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses25452 keys25452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 240), keys25452, rep25452⟩

def keys25453 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 241) =
    some keys25453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses25453 keys25453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 241), keys25453, rep25453⟩

def keys25454 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove439), (target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 242) =
    some keys25454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses25454 keys25454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 242), keys25454, rep25454⟩

def keys25455 : List PatternKey := [⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove437), (target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1095)]

theorem rep25455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 243) =
    some keys25455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses25455 keys25455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 243), keys25455, rep25455⟩

def keys25456 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 244) =
    some keys25456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses25456 keys25456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 244), keys25456, rep25456⟩

def keys25457 : List PatternKey := [⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 245) =
    some keys25457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses25457 keys25457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 245), keys25457, rep25457⟩

def keys25458 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 246) =
    some keys25458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses25458 keys25458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 246), keys25458, rep25458⟩

def keys25459 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 247) =
    some keys25459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses25459 keys25459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 247), keys25459, rep25459⟩

def keys25460 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 248) =
    some keys25460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses25460 keys25460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 248), keys25460, rep25460⟩

def keys25461 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 249) =
    some keys25461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses25461 keys25461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 249), keys25461, rep25461⟩

def keys25462 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 250) =
    some keys25462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses25462 keys25462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 250), keys25462, rep25462⟩

def keys25463 : List PatternKey := [⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 251) =
    some keys25463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses25463 keys25463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 251), keys25463, rep25463⟩

def keys25464 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove443), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 252) =
    some keys25464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses25464 keys25464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 252), keys25464, rep25464⟩

def keys25465 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 253) =
    some keys25465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses25465 keys25465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 253), keys25465, rep25465⟩

def keys25466 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove445), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1099)]

theorem rep25466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 254) =
    some keys25466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses25466 keys25466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 254), keys25466, rep25466⟩

def keys25467 : List PatternKey := [⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 255) =
    some keys25467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses25467 keys25467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 255), keys25467, rep25467⟩

def keys25468 : List PatternKey := [⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 256) =
    some keys25468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25468 keys25468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 256), keys25468, rep25468⟩

def keys25469 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 257) =
    some keys25469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25469 keys25469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 257), keys25469, rep25469⟩

def keys25470 : List PatternKey := [⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 258) =
    some keys25470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25470 keys25470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 258), keys25470, rep25470⟩

def keys25471 : List PatternKey := [⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 259) =
    some keys25471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25471 keys25471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 259), keys25471, rep25471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25440, representative25441, representative25442, representative25443, representative25444, representative25445, representative25446, representative25447, representative25448, representative25449, representative25450, representative25451, representative25452, representative25453, representative25454, representative25455, representative25456, representative25457, representative25458, representative25459, representative25460, representative25461, representative25462, representative25463, representative25464, representative25465, representative25466, representative25467, representative25468, representative25469, representative25470, representative25471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25440
