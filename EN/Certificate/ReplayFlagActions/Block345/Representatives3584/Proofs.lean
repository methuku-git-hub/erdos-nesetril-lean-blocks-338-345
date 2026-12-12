module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3584 : List PatternKey := [⟨7, 43901, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 279) =
    some keys3584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 279), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 280) =
    some keys3585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 280), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 281) =
    some keys3586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 281), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 282) =
    some keys3587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 282), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨7, 43901, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove470), (target8382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1127)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 283) =
    some keys3588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 283), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 284) =
    some keys3589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 284), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (target8427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 285) =
    some keys3590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 285), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 286) =
    some keys3591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 286), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨7, 43903, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 287) =
    some keys3592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 287), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (target8404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 288) =
    some keys3593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 288), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨7, 43903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 289) =
    some keys3594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 289), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨7, 43903, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 290) =
    some keys3595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 290), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨7, 43903, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 291) =
    some keys3596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 291), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨7, 43903, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 292) =
    some keys3597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 292), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨7, 43903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove472), (target8467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 293) =
    some keys3598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 293), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨7, 43903, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 294) =
    some keys3599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 294), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 295) =
    some keys3600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 295), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 296) =
    some keys3601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 296), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 297) =
    some keys3602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 297), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 298) =
    some keys3603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 298), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 299) =
    some keys3604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 299), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨7, 43901, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 300) =
    some keys3605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 300), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨7, 43901, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 301) =
    some keys3606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 301), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨7, 43901, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 302) =
    some keys3607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 302), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨7, 43901, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 303) =
    some keys3608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 303), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 304) =
    some keys3609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 304), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 305) =
    some keys3610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 305), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 306) =
    some keys3611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 306), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 307) =
    some keys3612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 307), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 308) =
    some keys3613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 308), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 309) =
    some keys3614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 309), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 310) =
    some keys3615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 310), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3584
