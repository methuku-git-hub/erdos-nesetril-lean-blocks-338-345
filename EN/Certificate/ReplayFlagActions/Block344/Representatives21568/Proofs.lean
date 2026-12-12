module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21568 : List PatternKey := [⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 239) =
    some keys21568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21568 keys21568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 239), keys21568, rep21568⟩

def keys21569 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 240) =
    some keys21569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21569 keys21569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 240), keys21569, rep21569⟩

def keys21570 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 241) =
    some keys21570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21570 keys21570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 241), keys21570, rep21570⟩

def keys21571 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 242) =
    some keys21571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21571 keys21571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 242), keys21571, rep21571⟩

def keys21572 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 243) =
    some keys21572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21572 keys21572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 243), keys21572, rep21572⟩

def keys21573 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 244) =
    some keys21573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21573 keys21573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 244), keys21573, rep21573⟩

def keys21574 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 245) =
    some keys21574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21574 keys21574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 245), keys21574, rep21574⟩

def keys21575 : List PatternKey := [⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 246) =
    some keys21575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21575 keys21575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 246), keys21575, rep21575⟩

def keys21576 : List PatternKey := [⟨7, 61113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep21576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 247) =
    some keys21576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21576 keys21576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 247), keys21576, rep21576⟩

def keys21577 : List PatternKey := [⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 248) =
    some keys21577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21577 keys21577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 248), keys21577, rep21577⟩

def keys21578 : List PatternKey := [⟨7, 61113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 249) =
    some keys21578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21578 keys21578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 249), keys21578, rep21578⟩

def keys21579 : List PatternKey := [⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 250) =
    some keys21579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21579 keys21579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 250), keys21579, rep21579⟩

def keys21580 : List PatternKey := [⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep21580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 251) =
    some keys21580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21580 keys21580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 251), keys21580, rep21580⟩

def keys21581 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 252) =
    some keys21581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21581 keys21581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 252), keys21581, rep21581⟩

def keys21582 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 253) =
    some keys21582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21582 keys21582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 253), keys21582, rep21582⟩

def keys21583 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 254) =
    some keys21583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21583 keys21583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 254), keys21583, rep21583⟩

def keys21584 : List PatternKey := [⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 255) =
    some keys21584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21584 keys21584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 255), keys21584, rep21584⟩

def keys21585 : List PatternKey := [⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 256) =
    some keys21585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21585 keys21585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 256), keys21585, rep21585⟩

def keys21586 : List PatternKey := [⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 257) =
    some keys21586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21586 keys21586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 257), keys21586, rep21586⟩

def keys21587 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 258) =
    some keys21587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21587 keys21587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 258), keys21587, rep21587⟩

def keys21588 : List PatternKey := [⟨7, 114168, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep21588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 259) =
    some keys21588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21588 keys21588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 259), keys21588, rep21588⟩

def keys21589 : List PatternKey := [⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 260) =
    some keys21589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21589 keys21589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 260), keys21589, rep21589⟩

def keys21590 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep21590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 261) =
    some keys21590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21590 keys21590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 261), keys21590, rep21590⟩

def keys21591 : List PatternKey := [⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 262) =
    some keys21591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21591 keys21591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 262), keys21591, rep21591⟩

def keys21592 : List PatternKey := [⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 263) =
    some keys21592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21592 keys21592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 263), keys21592, rep21592⟩

def keys21593 : List PatternKey := [⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 264) =
    some keys21593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21593 keys21593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 264), keys21593, rep21593⟩

def keys21594 : List PatternKey := [⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 265) =
    some keys21594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21594 keys21594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 265), keys21594, rep21594⟩

def keys21595 : List PatternKey := [⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 266) =
    some keys21595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21595 keys21595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 266), keys21595, rep21595⟩

def keys21596 : List PatternKey := [⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 267) =
    some keys21596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21596 keys21596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 267), keys21596, rep21596⟩

def keys21597 : List PatternKey := [⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 268) =
    some keys21597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21597 keys21597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 268), keys21597, rep21597⟩

def keys21598 : List PatternKey := [⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 269) =
    some keys21598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21598 keys21598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 269), keys21598, rep21598⟩

def keys21599 : List PatternKey := [⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 270) =
    some keys21599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21599 keys21599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 270), keys21599, rep21599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21568, representative21569, representative21570, representative21571, representative21572, representative21573, representative21574, representative21575, representative21576, representative21577, representative21578, representative21579, representative21580, representative21581, representative21582, representative21583, representative21584, representative21585, representative21586, representative21587, representative21588, representative21589, representative21590, representative21591, representative21592, representative21593, representative21594, representative21595, representative21596, representative21597, representative21598, representative21599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21568
