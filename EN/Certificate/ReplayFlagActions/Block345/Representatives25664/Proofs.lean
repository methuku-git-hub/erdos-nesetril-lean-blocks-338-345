module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25664 : List PatternKey := [⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 256) =
    some keys25664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses25664 keys25664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 256), keys25664, rep25664⟩

def keys25665 : List PatternKey := [⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 257) =
    some keys25665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses25665 keys25665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 257), keys25665, rep25665⟩

def keys25666 : List PatternKey := [⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 258) =
    some keys25666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses25666 keys25666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 258), keys25666, rep25666⟩

def keys25667 : List PatternKey := [⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 259) =
    some keys25667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses25667 keys25667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 259), keys25667, rep25667⟩

def keys25668 : List PatternKey := [⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 260) =
    some keys25668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25668 keys25668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 260), keys25668, rep25668⟩

def keys25669 : List PatternKey := [⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 261) =
    some keys25669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25669 keys25669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 261), keys25669, rep25669⟩

def keys25670 : List PatternKey := [⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 262) =
    some keys25670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25670 keys25670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 262), keys25670, rep25670⟩

def keys25671 : List PatternKey := [⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 263) =
    some keys25671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25671 keys25671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 263), keys25671, rep25671⟩

def keys25672 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys25672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25672 keys25672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys25672, rep25672⟩

def keys25673 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 265) =
    some keys25673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25673 keys25673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 265), keys25673, rep25673⟩

def keys25674 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 266) =
    some keys25674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25674 keys25674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 266), keys25674, rep25674⟩

def keys25675 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 267) =
    some keys25675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25675 keys25675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 267), keys25675, rep25675⟩

def keys25676 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 268) =
    some keys25676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25676 keys25676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 268), keys25676, rep25676⟩

def keys25677 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 269) =
    some keys25677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25677 keys25677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 269), keys25677, rep25677⟩

def keys25678 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 270) =
    some keys25678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25678 keys25678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 270), keys25678, rep25678⟩

def keys25679 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 271) =
    some keys25679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25679 keys25679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 271), keys25679, rep25679⟩

def keys25680 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 272) =
    some keys25680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25680 keys25680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 272), keys25680, rep25680⟩

def keys25681 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove558), (target17911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1236)]

theorem rep25681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 273) =
    some keys25681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25681 keys25681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 273), keys25681, rep25681⟩

def keys25682 : List PatternKey := [⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 274) =
    some keys25682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25682 keys25682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 274), keys25682, rep25682⟩

def keys25683 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 275) =
    some keys25683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25683 keys25683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 275), keys25683, rep25683⟩

def keys25684 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 276) =
    some keys25684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25684 keys25684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 276), keys25684, rep25684⟩

def keys25685 : List PatternKey := [⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 277) =
    some keys25685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25685 keys25685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 277), keys25685, rep25685⟩

def keys25686 : List PatternKey := [⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 278) =
    some keys25686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25686 keys25686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 278), keys25686, rep25686⟩

def keys25687 : List PatternKey := [⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 279) =
    some keys25687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25687 keys25687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 279), keys25687, rep25687⟩

def keys25688 : List PatternKey := [⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 280) =
    some keys25688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25688 keys25688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 280), keys25688, rep25688⟩

def keys25689 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 281) =
    some keys25689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25689 keys25689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 281), keys25689, rep25689⟩

def keys25690 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 282) =
    some keys25690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25690 keys25690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 282), keys25690, rep25690⟩

def keys25691 : List PatternKey := [⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 283) =
    some keys25691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25691 keys25691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 283), keys25691, rep25691⟩

def keys25692 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 284) =
    some keys25692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25692 keys25692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 284), keys25692, rep25692⟩

def keys25693 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 285) =
    some keys25693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25693 keys25693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 285), keys25693, rep25693⟩

def keys25694 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 286) =
    some keys25694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25694 keys25694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 286), keys25694, rep25694⟩

def keys25695 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 287) =
    some keys25695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25695 keys25695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 287), keys25695, rep25695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25664, representative25665, representative25666, representative25667, representative25668, representative25669, representative25670, representative25671, representative25672, representative25673, representative25674, representative25675, representative25676, representative25677, representative25678, representative25679, representative25680, representative25681, representative25682, representative25683, representative25684, representative25685, representative25686, representative25687, representative25688, representative25689, representative25690, representative25691, representative25692, representative25693, representative25694, representative25695]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25664
