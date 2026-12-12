module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4736 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 134) =
    some keys4736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 134), keys4736, rep4736⟩

def keys4737 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove479)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 135) =
    some keys4737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 135), keys4737, rep4737⟩

def keys4738 : List PatternKey := [⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 136) =
    some keys4738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 136), keys4738, rep4738⟩

def keys4739 : List PatternKey := [⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 137) =
    some keys4739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 137), keys4739, rep4739⟩

def keys4740 : List PatternKey := [⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 138) =
    some keys4740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 138), keys4740, rep4740⟩

def keys4741 : List PatternKey := [⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 139) =
    some keys4741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 139), keys4741, rep4741⟩

def keys4742 : List PatternKey := [⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 140) =
    some keys4742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 140), keys4742, rep4742⟩

def keys4743 : List PatternKey := [⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove182), (target5420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove480)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 141) =
    some keys4743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 141), keys4743, rep4743⟩

def keys4744 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 142) =
    some keys4744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 142), keys4744, rep4744⟩

def keys4745 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 143) =
    some keys4745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 143), keys4745, rep4745⟩

def keys4746 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 144) =
    some keys4746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 144), keys4746, rep4746⟩

def keys4747 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 145) =
    some keys4747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 145), keys4747, rep4747⟩

def keys4748 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 146) =
    some keys4748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 146), keys4748, rep4748⟩

def keys4749 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 147) =
    some keys4749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 147), keys4749, rep4749⟩

def keys4750 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 148) =
    some keys4750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 148), keys4750, rep4750⟩

def keys4751 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 149) =
    some keys4751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 149), keys4751, rep4751⟩

def keys4752 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 150) =
    some keys4752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 150), keys4752, rep4752⟩

def keys4753 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 151) =
    some keys4753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 151), keys4753, rep4753⟩

def keys4754 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 173) =
    some keys4754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 173), keys4754, rep4754⟩

def keys4755 : List PatternKey := [⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 174) =
    some keys4755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 174), keys4755, rep4755⟩

def keys4756 : List PatternKey := [⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 175) =
    some keys4756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 175), keys4756, rep4756⟩

def keys4757 : List PatternKey := [⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 176) =
    some keys4757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 176), keys4757, rep4757⟩

def keys4758 : List PatternKey := [⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 177) =
    some keys4758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 177), keys4758, rep4758⟩

def keys4759 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 178) =
    some keys4759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 178), keys4759, rep4759⟩

def keys4760 : List PatternKey := [⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 179) =
    some keys4760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 179), keys4760, rep4760⟩

def keys4761 : List PatternKey := [⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 180) =
    some keys4761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 180), keys4761, rep4761⟩

def keys4762 : List PatternKey := [⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 181) =
    some keys4762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 181), keys4762, rep4762⟩

def keys4763 : List PatternKey := [⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 182) =
    some keys4763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 182), keys4763, rep4763⟩

def keys4764 : List PatternKey := [⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 183) =
    some keys4764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 183), keys4764, rep4764⟩

def keys4765 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 184) =
    some keys4765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 184), keys4765, rep4765⟩

def keys4766 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove548)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 185) =
    some keys4766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 185), keys4766, rep4766⟩

def keys4767 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5209, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 186) =
    some keys4767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 186), keys4767, rep4767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4736
