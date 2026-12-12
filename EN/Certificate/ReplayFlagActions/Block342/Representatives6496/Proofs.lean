module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6496 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 216) =
    some keys6496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6496 keys6496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 216), keys6496, rep6496⟩

def keys6497 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 217) =
    some keys6497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6497 keys6497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 217), keys6497, rep6497⟩

def keys6498 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 218) =
    some keys6498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6498 keys6498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 218), keys6498, rep6498⟩

def keys6499 : List PatternKey := [⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 219) =
    some keys6499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6499 keys6499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 219), keys6499, rep6499⟩

def keys6500 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 220) =
    some keys6500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6500 keys6500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 220), keys6500, rep6500⟩

def keys6501 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 221) =
    some keys6501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6501 keys6501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 221), keys6501, rep6501⟩

def keys6502 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 222) =
    some keys6502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6502 keys6502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 222), keys6502, rep6502⟩

def keys6503 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 223) =
    some keys6503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6503 keys6503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 223), keys6503, rep6503⟩

def keys6504 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 224) =
    some keys6504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6504 keys6504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 224), keys6504, rep6504⟩

def keys6505 : List PatternKey := [⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 225) =
    some keys6505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6505 keys6505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 225), keys6505, rep6505⟩

def keys6506 : List PatternKey := [⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 262) =
    some keys6506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6506 keys6506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 262), keys6506, rep6506⟩

def keys6507 : List PatternKey := [⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (target7674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 266) =
    some keys6507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6507 keys6507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 266), keys6507, rep6507⟩

def keys6508 : List PatternKey := [⟨7, 122681, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (target7675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove686)]

theorem rep6508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 267) =
    some keys6508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6508 keys6508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 267), keys6508, rep6508⟩

def keys6509 : List PatternKey := [⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove360), (target7659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 268) =
    some keys6509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6509 keys6509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 268), keys6509, rep6509⟩

def keys6510 : List PatternKey := [⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove361), (target7667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove684)]

theorem rep6510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 270) =
    some keys6510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6510 keys6510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 270), keys6510, rep6510⟩

def keys6511 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 271) =
    some keys6511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6511 keys6511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 271), keys6511, rep6511⟩

def keys6512 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 272) =
    some keys6512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6512 keys6512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 272), keys6512, rep6512⟩

def keys6513 : List PatternKey := [⟨7, 380731, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7721, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 274) =
    some keys6513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6513 keys6513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 274), keys6513, rep6513⟩

def keys6514 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 275) =
    some keys6514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6514 keys6514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 275), keys6514, rep6514⟩

def keys6515 : List PatternKey := [⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 276) =
    some keys6515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6515 keys6515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 276), keys6515, rep6515⟩

def keys6516 : List PatternKey := [⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 277) =
    some keys6516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6516 keys6516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 277), keys6516, rep6516⟩

def keys6517 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 278) =
    some keys6517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6517 keys6517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 278), keys6517, rep6517⟩

def keys6518 : List PatternKey := [⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove362), (target7701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove687)]

theorem rep6518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 280) =
    some keys6518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6518 keys6518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 280), keys6518, rep6518⟩

def keys6519 : List PatternKey := [⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 281) =
    some keys6519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6519 keys6519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 281), keys6519, rep6519⟩

def keys6520 : List PatternKey := [⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 282) =
    some keys6520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6520 keys6520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 282), keys6520, rep6520⟩

def keys6521 : List PatternKey := [⟨7, 128892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 284) =
    some keys6521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6521 keys6521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 284), keys6521, rep6521⟩

def keys6522 : List PatternKey := [⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 285) =
    some keys6522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6522 keys6522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 285), keys6522, rep6522⟩

def keys6523 : List PatternKey := [⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 286) =
    some keys6523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6523 keys6523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 286), keys6523, rep6523⟩

def keys6524 : List PatternKey := [⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 287) =
    some keys6524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6524 keys6524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 287), keys6524, rep6524⟩

def keys6525 : List PatternKey := [⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove380), (target7757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 288) =
    some keys6525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6525 keys6525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 288), keys6525, rep6525⟩

def keys6526 : List PatternKey := [⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove378), (target7766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove713)]

theorem rep6526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 290) =
    some keys6526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses6526 keys6526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 290), keys6526, rep6526⟩

def keys6527 : List PatternKey := [⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 291) =
    some keys6527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6527 keys6527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 291), keys6527, rep6527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6496
