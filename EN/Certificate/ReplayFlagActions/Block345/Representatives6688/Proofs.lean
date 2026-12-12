module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6688 : List PatternKey := [⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 258) =
    some keys6688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 258), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 43894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 259) =
    some keys6689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 259), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 260) =
    some keys6690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 260), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 261) =
    some keys6691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 261), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 262) =
    some keys6692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 262), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove464), (target9960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1118)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 263) =
    some keys6693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 263), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 264) =
    some keys6694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 264), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 265) =
    some keys6695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 265), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 266) =
    some keys6696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 266), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 267) =
    some keys6697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 267), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 268) =
    some keys6698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 268), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 269) =
    some keys6699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 269), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 270) =
    some keys6700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 270), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 271) =
    some keys6701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 271), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 272) =
    some keys6702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 272), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 273) =
    some keys6703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 273), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 274) =
    some keys6704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 274), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 275) =
    some keys6705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 275), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 276) =
    some keys6706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 276), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 277) =
    some keys6707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 277), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 278) =
    some keys6708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 278), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 279) =
    some keys6709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 279), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target9999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 280) =
    some keys6710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 280), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 281) =
    some keys6711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 281), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 282) =
    some keys6712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 282), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 283) =
    some keys6713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 283), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 284) =
    some keys6714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 284), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 285) =
    some keys6715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 285), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 286) =
    some keys6716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 286), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 287) =
    some keys6717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 287), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 288) =
    some keys6718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 288), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 289) =
    some keys6719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 31) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 289), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6688
