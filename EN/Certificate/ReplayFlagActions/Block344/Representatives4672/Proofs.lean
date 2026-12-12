module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4672 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 282) =
    some keys4672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4672 keys4672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 282), keys4672, rep4672⟩

def keys4673 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 283) =
    some keys4673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4673 keys4673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 283), keys4673, rep4673⟩

def keys4674 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 284) =
    some keys4674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4674 keys4674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 284), keys4674, rep4674⟩

def keys4675 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 285) =
    some keys4675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4675 keys4675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 285), keys4675, rep4675⟩

def keys4676 : List PatternKey := [⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 286) =
    some keys4676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4676 keys4676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 286), keys4676, rep4676⟩

def keys4677 : List PatternKey := [⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 287) =
    some keys4677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4677 keys4677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 287), keys4677, rep4677⟩

def keys4678 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 288) =
    some keys4678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4678 keys4678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 288), keys4678, rep4678⟩

def keys4679 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 289) =
    some keys4679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4679 keys4679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 289), keys4679, rep4679⟩

def keys4680 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 290) =
    some keys4680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4680 keys4680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 290), keys4680, rep4680⟩

def keys4681 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 291) =
    some keys4681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4681 keys4681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 291), keys4681, rep4681⟩

def keys4682 : List PatternKey := [⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 292) =
    some keys4682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4682 keys4682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 292), keys4682, rep4682⟩

def keys4683 : List PatternKey := [⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 293) =
    some keys4683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4683 keys4683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 293), keys4683, rep4683⟩

def keys4684 : List PatternKey := [⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 294) =
    some keys4684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4684 keys4684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 294), keys4684, rep4684⟩

def keys4685 : List PatternKey := [⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 295) =
    some keys4685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4685 keys4685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 295), keys4685, rep4685⟩

def keys4686 : List PatternKey := [⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 296) =
    some keys4686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4686 keys4686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 296), keys4686, rep4686⟩

def keys4687 : List PatternKey := [⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 297) =
    some keys4687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4687 keys4687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 297), keys4687, rep4687⟩

def keys4688 : List PatternKey := [⟨7, 44027, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 298) =
    some keys4688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4688 keys4688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 298), keys4688, rep4688⟩

def keys4689 : List PatternKey := [⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 299) =
    some keys4689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4689 keys4689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 299), keys4689, rep4689⟩

def keys4690 : List PatternKey := [⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 300) =
    some keys4690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4690 keys4690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 300), keys4690, rep4690⟩

def keys4691 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 301) =
    some keys4691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4691 keys4691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 301), keys4691, rep4691⟩

def keys4692 : List PatternKey := [⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩]

def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys4692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4692 keys4692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys4692, rep4692⟩

def keys4693 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys4693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4693 keys4693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys4693, rep4693⟩

def keys4694 : List PatternKey := [⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys4694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4694 keys4694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys4694, rep4694⟩

def keys4695 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys4695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4695 keys4695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys4695, rep4695⟩

def keys4696 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys4696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4696 keys4696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys4696, rep4696⟩

def keys4697 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys4697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4697 keys4697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys4697, rep4697⟩

def keys4698 : List PatternKey := [⟨7, 2429, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove78), (target5224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove688)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys4698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4698 keys4698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys4698, rep4698⟩

def keys4699 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys4699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4699 keys4699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys4699, rep4699⟩

def keys4700 : List PatternKey := [⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove78), (target5228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove688)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys4700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4700 keys4700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys4700, rep4700⟩

def keys4701 : List PatternKey := [⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove79), (target5219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove689)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys4701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4701 keys4701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys4701, rep4701⟩

def keys4702 : List PatternKey := [⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩]

def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys4702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4702 keys4702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys4702, rep4702⟩

def keys4703 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove3)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys4703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4703 keys4703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys4703, rep4703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4672
