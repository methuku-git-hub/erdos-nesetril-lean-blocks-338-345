module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4864 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys4864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses4864 keys4864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys4864, rep4864⟩

def keys4865 : List PatternKey := [⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys4865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses4865 keys4865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys4865, rep4865⟩

def keys4866 : List PatternKey := [⟨6, 957, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys4866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses4866 keys4866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys4866, rep4866⟩

def keys4867 : List PatternKey := [⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 43) =
    some keys4867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses4867 keys4867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 43), keys4867, rep4867⟩

def keys4868 : List PatternKey := [⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 44) =
    some keys4868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses4868 keys4868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 44), keys4868, rep4868⟩

def keys4869 : List PatternKey := [⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys4869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses4869 keys4869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys4869, rep4869⟩

def keys4870 : List PatternKey := [⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 46) =
    some keys4870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses4870 keys4870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 46), keys4870, rep4870⟩

def keys4871 : List PatternKey := [⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 47) =
    some keys4871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses4871 keys4871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 47), keys4871, rep4871⟩

def keys4872 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 48) =
    some keys4872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses4872 keys4872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 48), keys4872, rep4872⟩

def keys4873 : List PatternKey := [⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys4873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses4873 keys4873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys4873, rep4873⟩

def keys4874 : List PatternKey := [⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 50) =
    some keys4874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses4874 keys4874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 50), keys4874, rep4874⟩

def keys4875 : List PatternKey := [⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 51) =
    some keys4875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses4875 keys4875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 51), keys4875, rep4875⟩

def keys4876 : List PatternKey := [⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove91), (target6612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove697)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 52) =
    some keys4876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses4876 keys4876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 52), keys4876, rep4876⟩

def keys4877 : List PatternKey := [⟨7, 7805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys4877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses4877 keys4877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys4877, rep4877⟩

def keys4878 : List PatternKey := [⟨7, 7805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 54) =
    some keys4878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses4878 keys4878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 54), keys4878, rep4878⟩

def keys4879 : List PatternKey := [⟨7, 7805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys4879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses4879 keys4879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys4879, rep4879⟩

def keys4880 : List PatternKey := [⟨7, 7805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys4880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4880 keys4880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys4880, rep4880⟩

def keys4881 : List PatternKey := [⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys4881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4881 keys4881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys4881, rep4881⟩

def keys4882 : List PatternKey := [⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys4882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses4882 keys4882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys4882, rep4882⟩

def keys4883 : List PatternKey := [⟨7, 7805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys4883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4883 keys4883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys4883, rep4883⟩

def keys4884 : List PatternKey := [⟨7, 7805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove93), (target6752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove698)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys4884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4884 keys4884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys4884, rep4884⟩

def keys4885 : List PatternKey := [⟨7, 7867, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys4885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4885 keys4885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys4885, rep4885⟩

def keys4886 : List PatternKey := [⟨7, 7867, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys4886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4886 keys4886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys4886, rep4886⟩

def keys4887 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys4887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4887 keys4887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys4887, rep4887⟩

def keys4888 : List PatternKey := [⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys4888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4888 keys4888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys4888, rep4888⟩

def keys4889 : List PatternKey := [⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys4889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4889 keys4889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys4889, rep4889⟩

def keys4890 : List PatternKey := [⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys4890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4890 keys4890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys4890, rep4890⟩

def keys4891 : List PatternKey := [⟨7, 7867, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 67) =
    some keys4891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4891 keys4891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 67), keys4891, rep4891⟩

def keys4892 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove99), (target7330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove703)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 68) =
    some keys4892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4892 keys4892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 68), keys4892, rep4892⟩

def keys4893 : List PatternKey := [⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 69) =
    some keys4893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4893 keys4893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 69), keys4893, rep4893⟩

def keys4894 : List PatternKey := [⟨7, 7933, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 70) =
    some keys4894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4894 keys4894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 70), keys4894, rep4894⟩

def keys4895 : List PatternKey := [⟨7, 7933, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 71) =
    some keys4895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4895 keys4895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 71), keys4895, rep4895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4864
