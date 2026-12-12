module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21632 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 198) =
    some keys21632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21632 keys21632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 198), keys21632, rep21632⟩

def keys21633 : List PatternKey := [⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 199) =
    some keys21633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21633 keys21633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 199), keys21633, rep21633⟩

def keys21634 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 200) =
    some keys21634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21634 keys21634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 200), keys21634, rep21634⟩

def keys21635 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 201) =
    some keys21635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21635 keys21635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 201), keys21635, rep21635⟩

def keys21636 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 202) =
    some keys21636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21636 keys21636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 202), keys21636, rep21636⟩

def keys21637 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 203) =
    some keys21637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21637 keys21637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 203), keys21637, rep21637⟩

def keys21638 : List PatternKey := [⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 204) =
    some keys21638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21638 keys21638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 204), keys21638, rep21638⟩

def keys21639 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 205) =
    some keys21639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21639 keys21639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 205), keys21639, rep21639⟩

def keys21640 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 206) =
    some keys21640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21640 keys21640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 206), keys21640, rep21640⟩

def keys21641 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 207) =
    some keys21641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21641 keys21641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 207), keys21641, rep21641⟩

def keys21642 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 208) =
    some keys21642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21642 keys21642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 208), keys21642, rep21642⟩

def keys21643 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 209) =
    some keys21643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21643 keys21643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 209), keys21643, rep21643⟩

def keys21644 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 210) =
    some keys21644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21644 keys21644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 210), keys21644, rep21644⟩

def keys21645 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 211) =
    some keys21645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21645 keys21645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 211), keys21645, rep21645⟩

def keys21646 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 212) =
    some keys21646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21646 keys21646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 212), keys21646, rep21646⟩

def keys21647 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 213) =
    some keys21647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21647 keys21647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 213), keys21647, rep21647⟩

def keys21648 : List PatternKey := [⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 214) =
    some keys21648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21648 keys21648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 214), keys21648, rep21648⟩

def keys21649 : List PatternKey := [⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 215) =
    some keys21649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21649 keys21649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 215), keys21649, rep21649⟩

def keys21650 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys21650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21650 keys21650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys21650, rep21650⟩

def keys21651 : List PatternKey := [⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys21651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21651 keys21651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys21651, rep21651⟩

def keys21652 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys21652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21652 keys21652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys21652, rep21652⟩

def keys21653 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 219) =
    some keys21653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21653 keys21653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 219), keys21653, rep21653⟩

def keys21654 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys21654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21654 keys21654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys21654, rep21654⟩

def keys21655 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys21655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21655 keys21655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys21655, rep21655⟩

def keys21656 : List PatternKey := [⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys21656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21656 keys21656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys21656, rep21656⟩

def keys21657 : List PatternKey := [⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 223) =
    some keys21657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21657 keys21657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 223), keys21657, rep21657⟩

def keys21658 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys21658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21658 keys21658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys21658, rep21658⟩

def keys21659 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys21659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21659 keys21659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys21659, rep21659⟩

def keys21660 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys21660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21660 keys21660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys21660, rep21660⟩

def keys21661 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys21661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21661 keys21661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys21661, rep21661⟩

def keys21662 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 228) =
    some keys21662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21662 keys21662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 228), keys21662, rep21662⟩

def keys21663 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys21663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21663 keys21663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys21663, rep21663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21632, representative21633, representative21634, representative21635, representative21636, representative21637, representative21638, representative21639, representative21640, representative21641, representative21642, representative21643, representative21644, representative21645, representative21646, representative21647, representative21648, representative21649, representative21650, representative21651, representative21652, representative21653, representative21654, representative21655, representative21656, representative21657, representative21658, representative21659, representative21660, representative21661, representative21662, representative21663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21632
