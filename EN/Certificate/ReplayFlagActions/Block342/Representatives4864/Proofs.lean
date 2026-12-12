module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4864 : List PatternKey := [⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (target6232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 296) =
    some keys4864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4864 keys4864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 296), keys4864, rep4864⟩

def keys4865 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (target6200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 297) =
    some keys4865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4865 keys4865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 297), keys4865, rep4865⟩

def keys4866 : List PatternKey := [⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (target6233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 298) =
    some keys4866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4866 keys4866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 298), keys4866, rep4866⟩

def keys4867 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove341), (target6202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 299) =
    some keys4867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4867 keys4867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 299), keys4867, rep4867⟩

def keys4868 : List PatternKey := [⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (target6214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 300) =
    some keys4868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4868 keys4868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 300), keys4868, rep4868⟩

def keys4869 : List PatternKey := [⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (target6216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 301) =
    some keys4869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4869 keys4869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 301), keys4869, rep4869⟩

def keys4870 : List PatternKey := [⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3431, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys4870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4870 keys4870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys4870, rep4870⟩

def keys4871 : List PatternKey := [⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys4871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4871 keys4871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys4871, rep4871⟩

def keys4872 : List PatternKey := [⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys4872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4872 keys4872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys4872, rep4872⟩

def keys4873 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3435, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys4873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4873 keys4873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys4873, rep4873⟩

def keys4874 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3433, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys4874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4874 keys4874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys4874, rep4874⟩

def keys4875 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys4875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4875 keys4875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys4875, rep4875⟩

def keys4876 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3436, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys4876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4876 keys4876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys4876, rep4876⟩

def keys4877 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (target3439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys4877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4877 keys4877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys4877, rep4877⟩

def keys4878 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (target3438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys4878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4878 keys4878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys4878, rep4878⟩

def keys4879 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target4998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 107) =
    some keys4879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4879 keys4879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 107), keys4879, rep4879⟩

def keys4880 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 108) =
    some keys4880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4880 keys4880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 108), keys4880, rep4880⟩

def keys4881 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 109) =
    some keys4881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4881 keys4881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 109), keys4881, rep4881⟩

def keys4882 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 110) =
    some keys4882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4882 keys4882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 110), keys4882, rep4882⟩

def keys4883 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target4999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 111) =
    some keys4883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4883 keys4883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 111), keys4883, rep4883⟩

def keys4884 : List PatternKey := [⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys4884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4884 keys4884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys4884, rep4884⟩

def keys4885 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 113) =
    some keys4885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4885 keys4885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 113), keys4885, rep4885⟩

def keys4886 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (target5005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 114) =
    some keys4886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4886 keys4886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 114), keys4886, rep4886⟩

def keys4887 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (target5004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 115) =
    some keys4887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4887 keys4887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 115), keys4887, rep4887⟩

def keys4888 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 116) =
    some keys4888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4888 keys4888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 116), keys4888, rep4888⟩

def keys4889 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5255, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 117) =
    some keys4889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4889 keys4889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 117), keys4889, rep4889⟩

def keys4890 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 118) =
    some keys4890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4890 keys4890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 118), keys4890, rep4890⟩

def keys4891 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 119) =
    some keys4891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4891 keys4891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 119), keys4891, rep4891⟩

def keys4892 : List PatternKey := [⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 120) =
    some keys4892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4892 keys4892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 120), keys4892, rep4892⟩

def keys4893 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 121) =
    some keys4893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4893 keys4893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 121), keys4893, rep4893⟩

def keys4894 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 122) =
    some keys4894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4894 keys4894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 122), keys4894, rep4894⟩

def keys4895 : List PatternKey := [⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5264, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 123) =
    some keys4895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4895 keys4895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 123), keys4895, rep4895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4864
