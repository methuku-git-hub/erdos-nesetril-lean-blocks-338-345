module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5632 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 273) =
    some keys5632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 273), keys5632, rep5632⟩

def keys5633 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 274) =
    some keys5633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 274), keys5633, rep5633⟩

def keys5634 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 275) =
    some keys5634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 275), keys5634, rep5634⟩

def keys5635 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 276) =
    some keys5635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 276), keys5635, rep5635⟩

def keys5636 : List PatternKey := [⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 277) =
    some keys5636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 277), keys5636, rep5636⟩

def keys5637 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 278) =
    some keys5637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 278), keys5637, rep5637⟩

def keys5638 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1028)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 279) =
    some keys5638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 279), keys5638, rep5638⟩

def keys5639 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove413), (target11166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1027)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 280) =
    some keys5639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 280), keys5639, rep5639⟩

def keys5640 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 281) =
    some keys5640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 281), keys5640, rep5640⟩

def keys5641 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 282) =
    some keys5641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 282), keys5641, rep5641⟩

def keys5642 : List PatternKey := [⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 283) =
    some keys5642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 283), keys5642, rep5642⟩

def keys5643 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 284) =
    some keys5643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 284), keys5643, rep5643⟩

def keys5644 : List PatternKey := [⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 285) =
    some keys5644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 285), keys5644, rep5644⟩

def keys5645 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 286) =
    some keys5645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 286), keys5645, rep5645⟩

def keys5646 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 287) =
    some keys5646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 287), keys5646, rep5646⟩

def keys5647 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 288) =
    some keys5647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 288), keys5647, rep5647⟩

def keys5648 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1032)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 289) =
    some keys5648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 289), keys5648, rep5648⟩

def keys5649 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove416), (target11169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1031)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 290) =
    some keys5649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 290), keys5649, rep5649⟩

def keys5650 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 291) =
    some keys5650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 291), keys5650, rep5650⟩

def keys5651 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 292) =
    some keys5651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 292), keys5651, rep5651⟩

def keys5652 : List PatternKey := [⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 293) =
    some keys5652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 293), keys5652, rep5652⟩

def keys5653 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 294) =
    some keys5653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 294), keys5653, rep5653⟩

def keys5654 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (target11219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1036)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 295) =
    some keys5654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 295), keys5654, rep5654⟩

def keys5655 : List PatternKey := [⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (target11224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 296) =
    some keys5655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 296), keys5655, rep5655⟩

def keys5656 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove418), (target11199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1036)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 297) =
    some keys5656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 297), keys5656, rep5656⟩

def keys5657 : List PatternKey := [⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 298) =
    some keys5657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 298), keys5657, rep5657⟩

def keys5658 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1034)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 299) =
    some keys5658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 299), keys5658, rep5658⟩

def keys5659 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1036)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 300) =
    some keys5659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 300), keys5659, rep5659⟩

def keys5660 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove417), (target11210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1033)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 301) =
    some keys5660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 35) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 301), keys5660, rep5660⟩

def keys5661 : List PatternKey := [⟨7, 3965, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove80), (target5519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove690)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 39) =
    some keys5661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 39), keys5661, rep5661⟩

def keys5662 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 40) =
    some keys5662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 40), keys5662, rep5662⟩

def keys5663 : List PatternKey := [⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 41) =
    some keys5663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 41), keys5663, rep5663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5632
