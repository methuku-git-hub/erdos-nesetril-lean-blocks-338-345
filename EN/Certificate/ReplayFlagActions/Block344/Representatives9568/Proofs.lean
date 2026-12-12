module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9568 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 243) =
    some keys9568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9568 keys9568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 243), keys9568, rep9568⟩

def keys9569 : List PatternKey := [⟨7, 48828, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 244) =
    some keys9569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9569 keys9569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 244), keys9569, rep9569⟩

def keys9570 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 245) =
    some keys9570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9570 keys9570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 245), keys9570, rep9570⟩

def keys9571 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 246) =
    some keys9571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9571 keys9571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 246), keys9571, rep9571⟩

def keys9572 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 247) =
    some keys9572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9572 keys9572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 247), keys9572, rep9572⟩

def keys9573 : List PatternKey := [⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep9573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 248) =
    some keys9573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9573 keys9573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 248), keys9573, rep9573⟩

def keys9574 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 249) =
    some keys9574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9574 keys9574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 249), keys9574, rep9574⟩

def keys9575 : List PatternKey := [⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 250) =
    some keys9575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9575 keys9575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 250), keys9575, rep9575⟩

def keys9576 : List PatternKey := [⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep9576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 251) =
    some keys9576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9576 keys9576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 251), keys9576, rep9576⟩

def keys9577 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 252) =
    some keys9577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9577 keys9577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 252), keys9577, rep9577⟩

def keys9578 : List PatternKey := [⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 253) =
    some keys9578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9578 keys9578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 253), keys9578, rep9578⟩

def keys9579 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 254) =
    some keys9579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9579 keys9579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 254), keys9579, rep9579⟩

def keys9580 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 255) =
    some keys9580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9580 keys9580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 255), keys9580, rep9580⟩

def keys9581 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 256) =
    some keys9581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9581 keys9581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 256), keys9581, rep9581⟩

def keys9582 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys9582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9582 keys9582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys9582, rep9582⟩

def keys9583 : List PatternKey := [⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys9583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9583 keys9583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys9583, rep9583⟩

def keys9584 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys9584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9584 keys9584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys9584, rep9584⟩

def keys9585 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys9585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9585 keys9585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys9585, rep9585⟩

def keys9586 : List PatternKey := [⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 261) =
    some keys9586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9586 keys9586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 261), keys9586, rep9586⟩

def keys9587 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 262) =
    some keys9587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9587 keys9587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 262), keys9587, rep9587⟩

def keys9588 : List PatternKey := [⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys9588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9588 keys9588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys9588, rep9588⟩

def keys9589 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 264) =
    some keys9589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9589 keys9589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 264), keys9589, rep9589⟩

def keys9590 : List PatternKey := [⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 265) =
    some keys9590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9590 keys9590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 265), keys9590, rep9590⟩

def keys9591 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 266) =
    some keys9591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9591 keys9591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 266), keys9591, rep9591⟩

def keys9592 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 267) =
    some keys9592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9592 keys9592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 267), keys9592, rep9592⟩

def keys9593 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 268) =
    some keys9593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9593 keys9593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 268), keys9593, rep9593⟩

def keys9594 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 269) =
    some keys9594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9594 keys9594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 269), keys9594, rep9594⟩

def keys9595 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 270) =
    some keys9595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9595 keys9595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 270), keys9595, rep9595⟩

def keys9596 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 271) =
    some keys9596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9596 keys9596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 271), keys9596, rep9596⟩

def keys9597 : List PatternKey := [⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 272) =
    some keys9597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9597 keys9597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 272), keys9597, rep9597⟩

def keys9598 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 273) =
    some keys9598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9598 keys9598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 273), keys9598, rep9598⟩

def keys9599 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 274) =
    some keys9599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9599 keys9599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 274), keys9599, rep9599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9568
