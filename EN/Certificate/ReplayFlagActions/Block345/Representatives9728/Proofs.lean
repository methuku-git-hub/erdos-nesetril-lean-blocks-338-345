module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9728 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (target11452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1126)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 273) =
    some keys9728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 273), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 274) =
    some keys9729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 274), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 275) =
    some keys9730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 275), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 276) =
    some keys9731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 276), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 277) =
    some keys9732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 277), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 278) =
    some keys9733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 278), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 279) =
    some keys9734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 279), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 280) =
    some keys9735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 280), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 281) =
    some keys9736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 281), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 282) =
    some keys9737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 282), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1131)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 283) =
    some keys9738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 283), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 284) =
    some keys9739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 284), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 285) =
    some keys9740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 285), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 286) =
    some keys9741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 286), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 287) =
    some keys9742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 287), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 288) =
    some keys9743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 288), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 289) =
    some keys9744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 289), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 290) =
    some keys9745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 290), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 291) =
    some keys9746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 291), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1135)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 292) =
    some keys9747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 292), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 293) =
    some keys9748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 293), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1137)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 294) =
    some keys9749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 294), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 295) =
    some keys9750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 295), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 296) =
    some keys9751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 296), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 297) =
    some keys9752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 297), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 298) =
    some keys9753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 298), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 299) =
    some keys9754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 299), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 300) =
    some keys9755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 300), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 301) =
    some keys9756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 301), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 302) =
    some keys9757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 302), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 303) =
    some keys9758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 303), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1160)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 304) =
    some keys9759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 304), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9728
