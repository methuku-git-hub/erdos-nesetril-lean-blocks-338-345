module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4736 : List PatternKey := [⟨7, 39927, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 169) =
    some keys4736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4736 keys4736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 169), keys4736, rep4736⟩

def keys4737 : List PatternKey := [⟨7, 39927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 170) =
    some keys4737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4737 keys4737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 170), keys4737, rep4737⟩

def keys4738 : List PatternKey := [⟨7, 39927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 171) =
    some keys4738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4738 keys4738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 171), keys4738, rep4738⟩

def keys4739 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 172) =
    some keys4739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4739 keys4739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 172), keys4739, rep4739⟩

def keys4740 : List PatternKey := [⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 173) =
    some keys4740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4740 keys4740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 173), keys4740, rep4740⟩

def keys4741 : List PatternKey := [⟨6, 763, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 174) =
    some keys4741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4741 keys4741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 174), keys4741, rep4741⟩

def keys4742 : List PatternKey := [⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 175) =
    some keys4742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4742 keys4742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 175), keys4742, rep4742⟩

def keys4743 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 176) =
    some keys4743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4743 keys4743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 176), keys4743, rep4743⟩

def keys4744 : List PatternKey := [⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 177) =
    some keys4744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4744 keys4744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 177), keys4744, rep4744⟩

def keys4745 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 178) =
    some keys4745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4745 keys4745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 178), keys4745, rep4745⟩

def keys4746 : List PatternKey := [⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 179) =
    some keys4746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4746 keys4746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 179), keys4746, rep4746⟩

def keys4747 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 180) =
    some keys4747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4747 keys4747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 180), keys4747, rep4747⟩

def keys4748 : List PatternKey := [⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 181) =
    some keys4748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4748 keys4748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 181), keys4748, rep4748⟩

def keys4749 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 182) =
    some keys4749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4749 keys4749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 182), keys4749, rep4749⟩

def keys4750 : List PatternKey := [⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 183) =
    some keys4750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4750 keys4750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 183), keys4750, rep4750⟩

def keys4751 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 184) =
    some keys4751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4751 keys4751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 184), keys4751, rep4751⟩

def keys4752 : List PatternKey := [⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 185) =
    some keys4752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4752 keys4752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 185), keys4752, rep4752⟩

def keys4753 : List PatternKey := [⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 186) =
    some keys4753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4753 keys4753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 186), keys4753, rep4753⟩

def keys4754 : List PatternKey := [⟨7, 41959, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 187) =
    some keys4754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4754 keys4754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 187), keys4754, rep4754⟩

def keys4755 : List PatternKey := [⟨7, 41959, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 188) =
    some keys4755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4755 keys4755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 188), keys4755, rep4755⟩

def keys4756 : List PatternKey := [⟨7, 41959, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 189) =
    some keys4756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4756 keys4756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 189), keys4756, rep4756⟩

def keys4757 : List PatternKey := [⟨7, 41959, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 190) =
    some keys4757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4757 keys4757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 190), keys4757, rep4757⟩

def keys4758 : List PatternKey := [⟨7, 41959, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 191) =
    some keys4758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4758 keys4758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 191), keys4758, rep4758⟩

def keys4759 : List PatternKey := [⟨7, 41959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 192) =
    some keys4759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4759 keys4759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 192), keys4759, rep4759⟩

def keys4760 : List PatternKey := [⟨7, 41959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 193) =
    some keys4760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4760 keys4760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 193), keys4760, rep4760⟩

def keys4761 : List PatternKey := [⟨7, 41959, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 194) =
    some keys4761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4761 keys4761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 194), keys4761, rep4761⟩

def keys4762 : List PatternKey := [⟨7, 41959, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 195) =
    some keys4762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4762 keys4762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 195), keys4762, rep4762⟩

def keys4763 : List PatternKey := [⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 196) =
    some keys4763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4763 keys4763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 196), keys4763, rep4763⟩

def keys4764 : List PatternKey := [⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 197) =
    some keys4764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4764 keys4764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 197), keys4764, rep4764⟩

def keys4765 : List PatternKey := [⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 198) =
    some keys4765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4765 keys4765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 198), keys4765, rep4765⟩

def keys4766 : List PatternKey := [⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 199) =
    some keys4766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4766 keys4766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 199), keys4766, rep4766⟩

def keys4767 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove282), (target9368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove925)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 200) =
    some keys4767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4767 keys4767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 200), keys4767, rep4767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4736
