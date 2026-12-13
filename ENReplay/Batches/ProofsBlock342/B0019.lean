module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P036
public import ENReplay.Keys.P050
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P055
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4864 : List PatternKey := [⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 296) =
    some keys4864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4864 keys4864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 296), keys4864, rep4864⟩

noncomputable def keys4865 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 297) =
    some keys4865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4865 keys4865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 297), keys4865, rep4865⟩

noncomputable def keys4866 : List PatternKey := [⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 298) =
    some keys4866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4866 keys4866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 298), keys4866, rep4866⟩

noncomputable def keys4867 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39831, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove341), (EN.Certificate.SharedKeys.v41423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 299) =
    some keys4867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4867 keys4867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 299), keys4867, rep4867⟩

noncomputable def keys4868 : List PatternKey := [⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove661)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 300) =
    some keys4868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4868 keys4868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 300), keys4868, rep4868⟩

noncomputable def keys4869 : List PatternKey := [⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove662)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 301) =
    some keys4869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4869 keys4869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 301), keys4869, rep4869⟩

noncomputable def keys4870 : List PatternKey := [⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys4870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4870 keys4870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys4870, rep4870⟩

noncomputable def keys4871 : List PatternKey := [⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys4871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4871 keys4871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys4871, rep4871⟩

noncomputable def keys4872 : List PatternKey := [⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys4872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4872 keys4872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys4872, rep4872⟩

noncomputable def keys4873 : List PatternKey := [⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys4873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4873 keys4873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys4873, rep4873⟩

noncomputable def keys4874 : List PatternKey := [⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21231, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys4874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4874 keys4874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys4874, rep4874⟩

noncomputable def keys4875 : List PatternKey := [⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31598, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys4875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4875 keys4875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys4875, rep4875⟩

noncomputable def keys4876 : List PatternKey := [⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31597, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys4876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4876 keys4876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys4876, rep4876⟩

noncomputable def keys4877 : List PatternKey := [⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31600, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys4877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4877 keys4877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys4877, rep4877⟩

noncomputable def keys4878 : List PatternKey := [⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys4878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4878 keys4878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys4878, rep4878⟩

noncomputable def keys4879 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 107) =
    some keys4879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4879 keys4879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 107), keys4879, rep4879⟩

noncomputable def keys4880 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 108) =
    some keys4880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4880 keys4880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 108), keys4880, rep4880⟩

noncomputable def keys4881 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 109) =
    some keys4881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4881 keys4881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 109), keys4881, rep4881⟩

noncomputable def keys4882 : List PatternKey := [⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37443, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 110) =
    some keys4882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4882 keys4882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 110), keys4882, rep4882⟩

noncomputable def keys4883 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 111) =
    some keys4883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4883 keys4883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 111), keys4883, rep4883⟩

noncomputable def keys4884 : List PatternKey := [⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29863, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys4884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4884 keys4884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys4884, rep4884⟩

noncomputable def keys4885 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 113) =
    some keys4885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4885 keys4885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 113), keys4885, rep4885⟩

noncomputable def keys4886 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 114) =
    some keys4886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4886 keys4886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 114), keys4886, rep4886⟩

noncomputable def keys4887 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 115) =
    some keys4887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4887 keys4887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 115), keys4887, rep4887⟩

noncomputable def keys4888 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 116) =
    some keys4888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4888 keys4888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 116), keys4888, rep4888⟩

noncomputable def keys4889 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 117) =
    some keys4889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4889 keys4889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 117), keys4889, rep4889⟩

noncomputable def keys4890 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 118) =
    some keys4890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4890 keys4890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 118), keys4890, rep4890⟩

noncomputable def keys4891 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 119) =
    some keys4891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4891 keys4891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 119), keys4891, rep4891⟩

noncomputable def keys4892 : List PatternKey := [⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 120) =
    some keys4892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4892 keys4892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 120), keys4892, rep4892⟩

noncomputable def keys4893 : List PatternKey := [⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 121) =
    some keys4893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4893 keys4893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 121), keys4893, rep4893⟩

noncomputable def keys4894 : List PatternKey := [⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 122) =
    some keys4894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4894 keys4894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 122), keys4894, rep4894⟩

noncomputable def keys4895 : List PatternKey := [⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 123) =
    some keys4895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4895 keys4895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 123), keys4895, rep4895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4864
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4896 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 124) =
    some keys4896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 124), keys4896, rep4896⟩

noncomputable def keys4897 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 125) =
    some keys4897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 125), keys4897, rep4897⟩

noncomputable def keys4898 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 126) =
    some keys4898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 126), keys4898, rep4898⟩

noncomputable def keys4899 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 127) =
    some keys4899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 127), keys4899, rep4899⟩

noncomputable def keys4900 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 128) =
    some keys4900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 128), keys4900, rep4900⟩

noncomputable def keys4901 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 129) =
    some keys4901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 129), keys4901, rep4901⟩

noncomputable def keys4902 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 130) =
    some keys4902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 130), keys4902, rep4902⟩

noncomputable def keys4903 : List PatternKey := [⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (EN.Certificate.SharedKeys.v38668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 131) =
    some keys4903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 131), keys4903, rep4903⟩

noncomputable def keys4904 : List PatternKey := [⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38670, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 132) =
    some keys4904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 132), keys4904, rep4904⟩

noncomputable def keys4905 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 133) =
    some keys4905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 133), keys4905, rep4905⟩

noncomputable def keys4906 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 134) =
    some keys4906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 134), keys4906, rep4906⟩

noncomputable def keys4907 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 135) =
    some keys4907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 135), keys4907, rep4907⟩

noncomputable def keys4908 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 136) =
    some keys4908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 136), keys4908, rep4908⟩

noncomputable def keys4909 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 137) =
    some keys4909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 137), keys4909, rep4909⟩

noncomputable def keys4910 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33445, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39519, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 138) =
    some keys4910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 138), keys4910, rep4910⟩

noncomputable def keys4911 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33449, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 139) =
    some keys4911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 139), keys4911, rep4911⟩

noncomputable def keys4912 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 140) =
    some keys4912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 140), keys4912, rep4912⟩

noncomputable def keys4913 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 141) =
    some keys4913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 141), keys4913, rep4913⟩

noncomputable def keys4914 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 142) =
    some keys4914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 142), keys4914, rep4914⟩

noncomputable def keys4915 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 143) =
    some keys4915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 143), keys4915, rep4915⟩

noncomputable def keys4916 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 144) =
    some keys4916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 144), keys4916, rep4916⟩

noncomputable def keys4917 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 145) =
    some keys4917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 145), keys4917, rep4917⟩

noncomputable def keys4918 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 146) =
    some keys4918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 146), keys4918, rep4918⟩

noncomputable def keys4919 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 147) =
    some keys4919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 147), keys4919, rep4919⟩

noncomputable def keys4920 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 148) =
    some keys4920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 148), keys4920, rep4920⟩

noncomputable def keys4921 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39709, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 149) =
    some keys4921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 149), keys4921, rep4921⟩

noncomputable def keys4922 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 150) =
    some keys4922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 150), keys4922, rep4922⟩

noncomputable def keys4923 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 151) =
    some keys4923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 151), keys4923, rep4923⟩

noncomputable def keys4924 : List PatternKey := [⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 173) =
    some keys4924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 173), keys4924, rep4924⟩

noncomputable def keys4925 : List PatternKey := [⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 174) =
    some keys4925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 174), keys4925, rep4925⟩

noncomputable def keys4926 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 175) =
    some keys4926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 175), keys4926, rep4926⟩

noncomputable def keys4927 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 176) =
    some keys4927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 176), keys4927, rep4927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4896
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4928 : List PatternKey := [⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 177) =
    some keys4928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 177), keys4928, rep4928⟩

noncomputable def keys4929 : List PatternKey := [⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 178) =
    some keys4929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 178), keys4929, rep4929⟩

noncomputable def keys4930 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 179) =
    some keys4930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 179), keys4930, rep4930⟩

noncomputable def keys4931 : List PatternKey := [⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 180) =
    some keys4931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 180), keys4931, rep4931⟩

noncomputable def keys4932 : List PatternKey := [⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 181) =
    some keys4932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 181), keys4932, rep4932⟩

noncomputable def keys4933 : List PatternKey := [⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 182) =
    some keys4933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 182), keys4933, rep4933⟩

noncomputable def keys4934 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 183) =
    some keys4934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 183), keys4934, rep4934⟩

noncomputable def keys4935 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 184) =
    some keys4935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 184), keys4935, rep4935⟩

noncomputable def keys4936 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v38672, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 185) =
    some keys4936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 185), keys4936, rep4936⟩

noncomputable def keys4937 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 186) =
    some keys4937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 186), keys4937, rep4937⟩

noncomputable def keys4938 : List PatternKey := [⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v38678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 187) =
    some keys4938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 187), keys4938, rep4938⟩

noncomputable def keys4939 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38677, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 188) =
    some keys4939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 188), keys4939, rep4939⟩

noncomputable def keys4940 : List PatternKey := [⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 189) =
    some keys4940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 189), keys4940, rep4940⟩

noncomputable def keys4941 : List PatternKey := [⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 198) =
    some keys4941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 198), keys4941, rep4941⟩

noncomputable def keys4942 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 200) =
    some keys4942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 200), keys4942, rep4942⟩

noncomputable def keys4943 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 201) =
    some keys4943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 201), keys4943, rep4943⟩

noncomputable def keys4944 : List PatternKey := [⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37450, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 202) =
    some keys4944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 202), keys4944, rep4944⟩

noncomputable def keys4945 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 203) =
    some keys4945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 203), keys4945, rep4945⟩

noncomputable def keys4946 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 204) =
    some keys4946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 204), keys4946, rep4946⟩

noncomputable def keys4947 : List PatternKey := [⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 205) =
    some keys4947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 205), keys4947, rep4947⟩

noncomputable def keys4948 : List PatternKey := [⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 206) =
    some keys4948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 206), keys4948, rep4948⟩

noncomputable def keys4949 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 207) =
    some keys4949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 207), keys4949, rep4949⟩

noncomputable def keys4950 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 208) =
    some keys4950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 208), keys4950, rep4950⟩

noncomputable def keys4951 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 209) =
    some keys4951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 209), keys4951, rep4951⟩

noncomputable def keys4952 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 210) =
    some keys4952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 210), keys4952, rep4952⟩

noncomputable def keys4953 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39538, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 211) =
    some keys4953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 211), keys4953, rep4953⟩

noncomputable def keys4954 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 212) =
    some keys4954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 212), keys4954, rep4954⟩

noncomputable def keys4955 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 213) =
    some keys4955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 213), keys4955, rep4955⟩

noncomputable def keys4956 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 214) =
    some keys4956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 214), keys4956, rep4956⟩

noncomputable def keys4957 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 215) =
    some keys4957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 215), keys4957, rep4957⟩

noncomputable def keys4958 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 216) =
    some keys4958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 216), keys4958, rep4958⟩

noncomputable def keys4959 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 217) =
    some keys4959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 217), keys4959, rep4959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4928
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4960 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 218) =
    some keys4960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4960 keys4960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 218), keys4960, rep4960⟩

noncomputable def keys4961 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 219) =
    some keys4961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4961 keys4961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 219), keys4961, rep4961⟩

noncomputable def keys4962 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 220) =
    some keys4962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4962 keys4962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 220), keys4962, rep4962⟩

noncomputable def keys4963 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 221) =
    some keys4963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4963 keys4963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 221), keys4963, rep4963⟩

noncomputable def keys4964 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 222) =
    some keys4964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4964 keys4964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 222), keys4964, rep4964⟩

noncomputable def keys4965 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 223) =
    some keys4965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4965 keys4965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 223), keys4965, rep4965⟩

noncomputable def keys4966 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 224) =
    some keys4966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4966 keys4966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 224), keys4966, rep4966⟩

noncomputable def keys4967 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep4967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 225) =
    some keys4967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4967 keys4967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 225), keys4967, rep4967⟩

noncomputable def keys4968 : List PatternKey := [⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v41469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 234) =
    some keys4968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses4968 keys4968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 234), keys4968, rep4968⟩

noncomputable def keys4969 : List PatternKey := [⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v41470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 235) =
    some keys4969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses4969 keys4969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 235), keys4969, rep4969⟩

noncomputable def keys4970 : List PatternKey := [⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v41471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep4970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 236) =
    some keys4970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses4970 keys4970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 236), keys4970, rep4970⟩

noncomputable def keys4971 : List PatternKey := [⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v41472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove616)]

theorem rep4971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 237) =
    some keys4971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses4971 keys4971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 237), keys4971, rep4971⟩

noncomputable def keys4972 : List PatternKey := [⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v41462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 238) =
    some keys4972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses4972 keys4972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 238), keys4972, rep4972⟩

noncomputable def keys4973 : List PatternKey := [⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v41477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 239) =
    some keys4973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses4973 keys4973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 239), keys4973, rep4973⟩

noncomputable def keys4974 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v41479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 240) =
    some keys4974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses4974 keys4974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 240), keys4974, rep4974⟩

noncomputable def keys4975 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40905, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v41474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 241) =
    some keys4975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses4975 keys4975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 241), keys4975, rep4975⟩

noncomputable def keys4976 : List PatternKey := [⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove613)]

theorem rep4976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 242) =
    some keys4976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses4976 keys4976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 242), keys4976, rep4976⟩

noncomputable def keys4977 : List PatternKey := [⟨7, 120445, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 243) =
    some keys4977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses4977 keys4977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 243), keys4977, rep4977⟩

noncomputable def keys4978 : List PatternKey := [⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 244) =
    some keys4978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses4978 keys4978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 244), keys4978, rep4978⟩

noncomputable def keys4979 : List PatternKey := [⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 245) =
    some keys4979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses4979 keys4979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 245), keys4979, rep4979⟩

noncomputable def keys4980 : List PatternKey := [⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 246) =
    some keys4980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4980 keys4980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 246), keys4980, rep4980⟩

noncomputable def keys4981 : List PatternKey := [⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 247) =
    some keys4981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4981 keys4981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 247), keys4981, rep4981⟩

noncomputable def keys4982 : List PatternKey := [⟨7, 120445, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 248) =
    some keys4982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4982 keys4982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 248), keys4982, rep4982⟩

noncomputable def keys4983 : List PatternKey := [⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 249) =
    some keys4983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4983 keys4983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 249), keys4983, rep4983⟩

noncomputable def keys4984 : List PatternKey := [⟨7, 120445, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41000, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 250) =
    some keys4984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4984 keys4984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 250), keys4984, rep4984⟩

noncomputable def keys4985 : List PatternKey := [⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v41645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep4985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 251) =
    some keys4985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4985 keys4985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 251), keys4985, rep4985⟩

noncomputable def keys4986 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 252) =
    some keys4986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4986 keys4986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 252), keys4986, rep4986⟩

noncomputable def keys4987 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 253) =
    some keys4987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4987 keys4987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 253), keys4987, rep4987⟩

noncomputable def keys4988 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 254) =
    some keys4988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4988 keys4988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 254), keys4988, rep4988⟩

noncomputable def keys4989 : List PatternKey := [⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 255) =
    some keys4989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4989 keys4989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 255), keys4989, rep4989⟩

noncomputable def keys4990 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 256) =
    some keys4990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4990 keys4990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 256), keys4990, rep4990⟩

noncomputable def keys4991 : List PatternKey := [⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 257) =
    some keys4991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4991 keys4991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 257), keys4991, rep4991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4960
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys4992 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 258) =
    some keys4992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 258), keys4992, rep4992⟩

noncomputable def keys4993 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41754, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 259) =
    some keys4993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 259), keys4993, rep4993⟩

noncomputable def keys4994 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 260) =
    some keys4994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 260), keys4994, rep4994⟩

noncomputable def keys4995 : List PatternKey := [⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove620)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 261) =
    some keys4995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 261), keys4995, rep4995⟩

noncomputable def keys4996 : List PatternKey := [⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 262) =
    some keys4996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 262), keys4996, rep4996⟩

noncomputable def keys4997 : List PatternKey := [⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 263) =
    some keys4997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 263), keys4997, rep4997⟩

noncomputable def keys4998 : List PatternKey := [⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 264) =
    some keys4998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 264), keys4998, rep4998⟩

noncomputable def keys4999 : List PatternKey := [⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41652, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 265) =
    some keys4999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 265), keys4999, rep4999⟩

noncomputable def keys5000 : List PatternKey := [⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41661, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 266) =
    some keys5000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 266), keys5000, rep5000⟩

noncomputable def keys5001 : List PatternKey := [⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41659, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 267) =
    some keys5001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 267), keys5001, rep5001⟩

noncomputable def keys5002 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 268) =
    some keys5002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 268), keys5002, rep5002⟩

noncomputable def keys5003 : List PatternKey := [⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41657, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 269) =
    some keys5003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 269), keys5003, rep5003⟩

noncomputable def keys5004 : List PatternKey := [⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v41656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove652)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 270) =
    some keys5004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 270), keys5004, rep5004⟩

noncomputable def keys5005 : List PatternKey := [⟨7, 120447, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 271) =
    some keys5005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 271), keys5005, rep5005⟩

noncomputable def keys5006 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 272) =
    some keys5006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 272), keys5006, rep5006⟩

noncomputable def keys5007 : List PatternKey := [⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 273) =
    some keys5007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 273), keys5007, rep5007⟩

noncomputable def keys5008 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 274) =
    some keys5008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 274), keys5008, rep5008⟩

noncomputable def keys5009 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 275) =
    some keys5009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 275), keys5009, rep5009⟩

noncomputable def keys5010 : List PatternKey := [⟨7, 120447, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 276) =
    some keys5010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 276), keys5010, rep5010⟩

noncomputable def keys5011 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 277) =
    some keys5011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 277), keys5011, rep5011⟩

noncomputable def keys5012 : List PatternKey := [⟨7, 120447, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v41759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 278) =
    some keys5012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 278), keys5012, rep5012⟩

noncomputable def keys5013 : List PatternKey := [⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 279) =
    some keys5013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 279), keys5013, rep5013⟩

noncomputable def keys5014 : List PatternKey := [⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v41761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove654)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 280) =
    some keys5014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 280), keys5014, rep5014⟩

noncomputable def keys5015 : List PatternKey := [⟨7, 120574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 281) =
    some keys5015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 281), keys5015, rep5015⟩

noncomputable def keys5016 : List PatternKey := [⟨7, 120574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 282) =
    some keys5016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 282), keys5016, rep5016⟩

noncomputable def keys5017 : List PatternKey := [⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 283) =
    some keys5017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 283), keys5017, rep5017⟩

noncomputable def keys5018 : List PatternKey := [⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41837, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 284) =
    some keys5018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 284), keys5018, rep5018⟩

noncomputable def keys5019 : List PatternKey := [⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 285) =
    some keys5019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 285), keys5019, rep5019⟩

noncomputable def keys5020 : List PatternKey := [⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41838, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 286) =
    some keys5020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 286), keys5020, rep5020⟩

noncomputable def keys5021 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41846, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 287) =
    some keys5021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 287), keys5021, rep5021⟩

noncomputable def keys5022 : List PatternKey := [⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 288) =
    some keys5022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 288), keys5022, rep5022⟩

noncomputable def keys5023 : List PatternKey := [⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 289) =
    some keys5023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 289), keys5023, rep5023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4992
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5024 : List PatternKey := [⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v41842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove657)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 290) =
    some keys5024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 290), keys5024, rep5024⟩

noncomputable def keys5025 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41412, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 291) =
    some keys5025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 291), keys5025, rep5025⟩

noncomputable def keys5026 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41413, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 292) =
    some keys5026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 292), keys5026, rep5026⟩

noncomputable def keys5027 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41415, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 293) =
    some keys5027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 293), keys5027, rep5027⟩

noncomputable def keys5028 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41877, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 294) =
    some keys5028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 294), keys5028, rep5028⟩

noncomputable def keys5029 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 295) =
    some keys5029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 295), keys5029, rep5029⟩

noncomputable def keys5030 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41884, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 296) =
    some keys5030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 296), keys5030, rep5030⟩

noncomputable def keys5031 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 297) =
    some keys5031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 297), keys5031, rep5031⟩

noncomputable def keys5032 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 298) =
    some keys5032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 298), keys5032, rep5032⟩

noncomputable def keys5033 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 299) =
    some keys5033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 299), keys5033, rep5033⟩

noncomputable def keys5034 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41419, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 300) =
    some keys5034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 300), keys5034, rep5034⟩

noncomputable def keys5035 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove342), (EN.Certificate.SharedKeys.v41882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove663)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 301) =
    some keys5035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 301), keys5035, rep5035⟩

noncomputable def keys5036 : List PatternKey := [⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys5036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys5036, rep5036⟩

noncomputable def keys5037 : List PatternKey := [⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys5037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys5037, rep5037⟩

noncomputable def keys5038 : List PatternKey := [⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys5038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys5038, rep5038⟩

noncomputable def keys5039 : List PatternKey := [⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys5039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys5039, rep5039⟩

noncomputable def keys5040 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys5040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys5040, rep5040⟩

noncomputable def keys5041 : List PatternKey := [⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v31614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove441)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 76) =
    some keys5041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 76), keys5041, rep5041⟩

noncomputable def keys5042 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v31613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove442)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 77) =
    some keys5042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 77), keys5042, rep5042⟩

noncomputable def keys5043 : List PatternKey := [⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v37462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 108) =
    some keys5043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 108), keys5043, rep5043⟩

noncomputable def keys5044 : List PatternKey := [⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 110) =
    some keys5044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 110), keys5044, rep5044⟩

noncomputable def keys5045 : List PatternKey := [⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove457)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 111) =
    some keys5045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 111), keys5045, rep5045⟩

noncomputable def keys5046 : List PatternKey := [⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 112) =
    some keys5046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 112), keys5046, rep5046⟩

noncomputable def keys5047 : List PatternKey := [⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 113) =
    some keys5047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 113), keys5047, rep5047⟩

noncomputable def keys5048 : List PatternKey := [⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 114) =
    some keys5048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 114), keys5048, rep5048⟩

noncomputable def keys5049 : List PatternKey := [⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v37469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove458)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 115) =
    some keys5049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 115), keys5049, rep5049⟩

noncomputable def keys5050 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 116) =
    some keys5050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 116), keys5050, rep5050⟩

noncomputable def keys5051 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 117) =
    some keys5051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 117), keys5051, rep5051⟩

noncomputable def keys5052 : List PatternKey := [⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys5052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys5052, rep5052⟩

noncomputable def keys5053 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 119) =
    some keys5053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 119), keys5053, rep5053⟩

noncomputable def keys5054 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys5054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys5054, rep5054⟩

noncomputable def keys5055 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38571, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys5055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys5055, rep5055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5024
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5056 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38569, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys5056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys5056, rep5056⟩

noncomputable def keys5057 : List PatternKey := [⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v38573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys5057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys5057, rep5057⟩

noncomputable def keys5058 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys5058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys5058, rep5058⟩

noncomputable def keys5059 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys5059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys5059, rep5059⟩

noncomputable def keys5060 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys5060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys5060, rep5060⟩

noncomputable def keys5061 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 127) =
    some keys5061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 127), keys5061, rep5061⟩

noncomputable def keys5062 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys5062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys5062, rep5062⟩

noncomputable def keys5063 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys5063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys5063, rep5063⟩

noncomputable def keys5064 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys5064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys5064, rep5064⟩

noncomputable def keys5065 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys5065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys5065, rep5065⟩

noncomputable def keys5066 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v38697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 132) =
    some keys5066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 132), keys5066, rep5066⟩

noncomputable def keys5067 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 133) =
    some keys5067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 133), keys5067, rep5067⟩

noncomputable def keys5068 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys5068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys5068, rep5068⟩

noncomputable def keys5069 : List PatternKey := [⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys5069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys5069, rep5069⟩

noncomputable def keys5070 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys5070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys5070, rep5070⟩

noncomputable def keys5071 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39554, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys5071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys5071, rep5071⟩

noncomputable def keys5072 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 138) =
    some keys5072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 138), keys5072, rep5072⟩

noncomputable def keys5073 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 139) =
    some keys5073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 139), keys5073, rep5073⟩

noncomputable def keys5074 : List PatternKey := [⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys5074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys5074, rep5074⟩

noncomputable def keys5075 : List PatternKey := [⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v39557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 141) =
    some keys5075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 141), keys5075, rep5075⟩

noncomputable def keys5076 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 142) =
    some keys5076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 142), keys5076, rep5076⟩

noncomputable def keys5077 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 143) =
    some keys5077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 143), keys5077, rep5077⟩

noncomputable def keys5078 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 144) =
    some keys5078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 144), keys5078, rep5078⟩

noncomputable def keys5079 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 145) =
    some keys5079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 145), keys5079, rep5079⟩

noncomputable def keys5080 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 146) =
    some keys5080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 146), keys5080, rep5080⟩

noncomputable def keys5081 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 147) =
    some keys5081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 147), keys5081, rep5081⟩

noncomputable def keys5082 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 148) =
    some keys5082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 148), keys5082, rep5082⟩

noncomputable def keys5083 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 149) =
    some keys5083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 149), keys5083, rep5083⟩

noncomputable def keys5084 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 150) =
    some keys5084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 150), keys5084, rep5084⟩

noncomputable def keys5085 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (EN.Certificate.SharedKeys.v39753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 151) =
    some keys5085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 151), keys5085, rep5085⟩

noncomputable def keys5086 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 173) =
    some keys5086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 173), keys5086, rep5086⟩

noncomputable def keys5087 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 174) =
    some keys5087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 174), keys5087, rep5087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5056
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys5088 : List PatternKey := [⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 175) =
    some keys5088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5088 keys5088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 175), keys5088, rep5088⟩

noncomputable def keys5089 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 176) =
    some keys5089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5089 keys5089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 176), keys5089, rep5089⟩

noncomputable def keys5090 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 177) =
    some keys5090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5090 keys5090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 177), keys5090, rep5090⟩

noncomputable def keys5091 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 178) =
    some keys5091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5091 keys5091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 178), keys5091, rep5091⟩

noncomputable def keys5092 : List PatternKey := [⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38576, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 179) =
    some keys5092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5092 keys5092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 179), keys5092, rep5092⟩

noncomputable def keys5093 : List PatternKey := [⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32309, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v38581, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove546)]

theorem rep5093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 180) =
    some keys5093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5093 keys5093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 180), keys5093, rep5093⟩

noncomputable def keys5094 : List PatternKey := [⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 181) =
    some keys5094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5094 keys5094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 181), keys5094, rep5094⟩

noncomputable def keys5095 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 182) =
    some keys5095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5095 keys5095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 182), keys5095, rep5095⟩

noncomputable def keys5096 : List PatternKey := [⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 183) =
    some keys5096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5096 keys5096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 183), keys5096, rep5096⟩

noncomputable def keys5097 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 184) =
    some keys5097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5097 keys5097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 184), keys5097, rep5097⟩

noncomputable def keys5098 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v38675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove550)]

theorem rep5098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 185) =
    some keys5098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5098 keys5098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 185), keys5098, rep5098⟩

noncomputable def keys5099 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 186) =
    some keys5099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5099 keys5099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 186), keys5099, rep5099⟩

noncomputable def keys5100 : List PatternKey := [⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v38701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 187) =
    some keys5100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5100 keys5100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 187), keys5100, rep5100⟩

noncomputable def keys5101 : List PatternKey := [⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove549)]

theorem rep5101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 188) =
    some keys5101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5101 keys5101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 188), keys5101, rep5101⟩

noncomputable def keys5102 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v38703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove550)]

theorem rep5102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 189) =
    some keys5102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5102 keys5102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 189), keys5102, rep5102⟩

noncomputable def keys5103 : List PatternKey := [⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29886, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 200) =
    some keys5103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5103 keys5103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 200), keys5103, rep5103⟩

noncomputable def keys5104 : List PatternKey := [⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 202) =
    some keys5104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5104 keys5104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 202), keys5104, rep5104⟩

noncomputable def keys5105 : List PatternKey := [⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 203) =
    some keys5105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5105 keys5105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 203), keys5105, rep5105⟩

noncomputable def keys5106 : List PatternKey := [⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37473, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove575)]

theorem rep5106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 204) =
    some keys5106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5106 keys5106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 204), keys5106, rep5106⟩

noncomputable def keys5107 : List PatternKey := [⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29887, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v37472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 205) =
    some keys5107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses5107 keys5107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 205), keys5107, rep5107⟩

noncomputable def keys5108 : List PatternKey := [⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove248), (EN.Certificate.SharedKeys.v37475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove574)]

theorem rep5108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 206) =
    some keys5108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5108 keys5108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 206), keys5108, rep5108⟩

noncomputable def keys5109 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 207) =
    some keys5109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5109 keys5109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 207), keys5109, rep5109⟩

noncomputable def keys5110 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 208) =
    some keys5110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5110 keys5110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 208), keys5110, rep5110⟩

noncomputable def keys5111 : List PatternKey := [⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 209) =
    some keys5111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5111 keys5111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 209), keys5111, rep5111⟩

noncomputable def keys5112 : List PatternKey := [⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 210) =
    some keys5112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5112 keys5112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 210), keys5112, rep5112⟩

noncomputable def keys5113 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 211) =
    some keys5113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5113 keys5113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 211), keys5113, rep5113⟩

noncomputable def keys5114 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 212) =
    some keys5114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5114 keys5114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 212), keys5114, rep5114⟩

noncomputable def keys5115 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33485, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 213) =
    some keys5115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5115 keys5115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 213), keys5115, rep5115⟩

noncomputable def keys5116 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 214) =
    some keys5116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5116 keys5116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 214), keys5116, rep5116⟩

noncomputable def keys5117 : List PatternKey := [⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v39566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove578)]

theorem rep5117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 215) =
    some keys5117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5117 keys5117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 215), keys5117, rep5117⟩

noncomputable def keys5118 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 216) =
    some keys5118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5118 keys5118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 216), keys5118, rep5118⟩

noncomputable def keys5119 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses5119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v39701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove580)]

theorem rep5119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 217) =
    some keys5119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5119 keys5119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 217), keys5119, rep5119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5088
end
