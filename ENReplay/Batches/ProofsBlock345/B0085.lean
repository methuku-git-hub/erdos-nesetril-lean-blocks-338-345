module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P068
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P066
public import ENReplay.Keys.P070
public import ENReplay.Keys.P072
public import ENReplay.Keys.P026
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P069
public import ENReplay.Keys.P071
public import ENReplay.Keys.P074
public import ENReplay.Keys.P076

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28864 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 277) =
    some keys28864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28864 keys28864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 277), keys28864, rep28864⟩

noncomputable def keys28865 : List PatternKey := [⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 278) =
    some keys28865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28865 keys28865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 278), keys28865, rep28865⟩

noncomputable def keys28866 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 279) =
    some keys28866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28866 keys28866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 279), keys28866, rep28866⟩

noncomputable def keys28867 : List PatternKey := [⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 280) =
    some keys28867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28867 keys28867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 280), keys28867, rep28867⟩

noncomputable def keys28868 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 281) =
    some keys28868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28868 keys28868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 281), keys28868, rep28868⟩

noncomputable def keys28869 : List PatternKey := [⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 282) =
    some keys28869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28869 keys28869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 282), keys28869, rep28869⟩

noncomputable def keys28870 : List PatternKey := [⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 283) =
    some keys28870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28870 keys28870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 283), keys28870, rep28870⟩

noncomputable def keys28871 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 284) =
    some keys28871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28871 keys28871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 284), keys28871, rep28871⟩

noncomputable def keys28872 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 285) =
    some keys28872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28872 keys28872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 285), keys28872, rep28872⟩

noncomputable def keys28873 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 286) =
    some keys28873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28873 keys28873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 286), keys28873, rep28873⟩

noncomputable def keys28874 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 287) =
    some keys28874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28874 keys28874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 287), keys28874, rep28874⟩

noncomputable def keys28875 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 288) =
    some keys28875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28875 keys28875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 288), keys28875, rep28875⟩

noncomputable def keys28876 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 289) =
    some keys28876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28876 keys28876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 289), keys28876, rep28876⟩

noncomputable def keys28877 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 290) =
    some keys28877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28877 keys28877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 290), keys28877, rep28877⟩

noncomputable def keys28878 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 291) =
    some keys28878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28878 keys28878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 291), keys28878, rep28878⟩

noncomputable def keys28879 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 292) =
    some keys28879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28879 keys28879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 292), keys28879, rep28879⟩

noncomputable def keys28880 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 293) =
    some keys28880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28880 keys28880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 293), keys28880, rep28880⟩

noncomputable def keys28881 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 294) =
    some keys28881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28881 keys28881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 294), keys28881, rep28881⟩

noncomputable def keys28882 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 295) =
    some keys28882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28882 keys28882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 295), keys28882, rep28882⟩

noncomputable def keys28883 : List PatternKey := [⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 296) =
    some keys28883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28883 keys28883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 296), keys28883, rep28883⟩

noncomputable def keys28884 : List PatternKey := [⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 297) =
    some keys28884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28884 keys28884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 297), keys28884, rep28884⟩

noncomputable def keys28885 : List PatternKey := [⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 298) =
    some keys28885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28885 keys28885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 298), keys28885, rep28885⟩

noncomputable def keys28886 : List PatternKey := [⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 299) =
    some keys28886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28886 keys28886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 299), keys28886, rep28886⟩

noncomputable def keys28887 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 300) =
    some keys28887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28887 keys28887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 300), keys28887, rep28887⟩

noncomputable def keys28888 : List PatternKey := [⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 301) =
    some keys28888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28888 keys28888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 301), keys28888, rep28888⟩

noncomputable def keys28889 : List PatternKey := [⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 302) =
    some keys28889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28889 keys28889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 302), keys28889, rep28889⟩

noncomputable def keys28890 : List PatternKey := [⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 303) =
    some keys28890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28890 keys28890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 303), keys28890, rep28890⟩

noncomputable def keys28891 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 304) =
    some keys28891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28891 keys28891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 304), keys28891, rep28891⟩

noncomputable def keys28892 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 305) =
    some keys28892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28892 keys28892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 305), keys28892, rep28892⟩

noncomputable def keys28893 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 306) =
    some keys28893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28893 keys28893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 306), keys28893, rep28893⟩

noncomputable def keys28894 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 307) =
    some keys28894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28894 keys28894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 307), keys28894, rep28894⟩

noncomputable def keys28895 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 308) =
    some keys28895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28895 keys28895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 308), keys28895, rep28895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28864, representative28865, representative28866, representative28867, representative28868, representative28869, representative28870, representative28871, representative28872, representative28873, representative28874, representative28875, representative28876, representative28877, representative28878, representative28879, representative28880, representative28881, representative28882, representative28883, representative28884, representative28885, representative28886, representative28887, representative28888, representative28889, representative28890, representative28891, representative28892, representative28893, representative28894, representative28895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28864
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28896 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 309) =
    some keys28896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28896 keys28896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 309), keys28896, rep28896⟩

noncomputable def keys28897 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 310) =
    some keys28897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28897 keys28897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 310), keys28897, rep28897⟩

noncomputable def keys28898 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 311) =
    some keys28898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28898 keys28898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 311), keys28898, rep28898⟩

noncomputable def keys28899 : List PatternKey := [⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 312) =
    some keys28899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28899 keys28899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 312), keys28899, rep28899⟩

noncomputable def keys28900 : List PatternKey := [⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 313) =
    some keys28900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28900 keys28900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 313), keys28900, rep28900⟩

noncomputable def keys28901 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 314) =
    some keys28901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28901 keys28901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 314), keys28901, rep28901⟩

noncomputable def keys28902 : List PatternKey := [⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 315) =
    some keys28902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28902 keys28902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 315), keys28902, rep28902⟩

noncomputable def keys28903 : List PatternKey := [⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 316) =
    some keys28903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28903 keys28903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 316), keys28903, rep28903⟩

noncomputable def keys28904 : List PatternKey := [⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 317) =
    some keys28904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28904 keys28904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 317), keys28904, rep28904⟩

noncomputable def keys28905 : List PatternKey := [⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 318) =
    some keys28905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28905 keys28905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 318), keys28905, rep28905⟩

noncomputable def keys28906 : List PatternKey := [⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 319) =
    some keys28906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28906 keys28906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 319), keys28906, rep28906⟩

noncomputable def keys28907 : List PatternKey := [⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 320) =
    some keys28907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28907 keys28907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 320), keys28907, rep28907⟩

noncomputable def keys28908 : List PatternKey := [⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 321) =
    some keys28908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28908 keys28908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 321), keys28908, rep28908⟩

noncomputable def keys28909 : List PatternKey := [⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 322) =
    some keys28909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28909 keys28909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 322), keys28909, rep28909⟩

noncomputable def keys28910 : List PatternKey := [⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 323) =
    some keys28910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28910 keys28910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 323), keys28910, rep28910⟩

noncomputable def keys28911 : List PatternKey := [⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 324) =
    some keys28911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28911 keys28911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 324), keys28911, rep28911⟩

noncomputable def keys28912 : List PatternKey := [⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 325) =
    some keys28912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28912 keys28912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 325), keys28912, rep28912⟩

noncomputable def keys28913 : List PatternKey := [⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 326) =
    some keys28913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28913 keys28913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 326), keys28913, rep28913⟩

noncomputable def keys28914 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 327) =
    some keys28914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28914 keys28914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 327), keys28914, rep28914⟩

noncomputable def keys28915 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 328) =
    some keys28915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28915 keys28915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 328), keys28915, rep28915⟩

noncomputable def keys28916 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 329) =
    some keys28916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28916 keys28916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 329), keys28916, rep28916⟩

noncomputable def keys28917 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 330) =
    some keys28917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28917 keys28917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 330), keys28917, rep28917⟩

noncomputable def keys28918 : List PatternKey := [⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 331) =
    some keys28918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28918 keys28918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 331), keys28918, rep28918⟩

noncomputable def keys28919 : List PatternKey := [⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 332) =
    some keys28919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28919 keys28919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 332), keys28919, rep28919⟩

noncomputable def keys28920 : List PatternKey := [⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 333) =
    some keys28920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28920 keys28920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 333), keys28920, rep28920⟩

noncomputable def keys28921 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 334) =
    some keys28921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28921 keys28921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 334), keys28921, rep28921⟩

noncomputable def keys28922 : List PatternKey := [⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 335) =
    some keys28922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28922 keys28922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 335), keys28922, rep28922⟩

noncomputable def keys28923 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 336) =
    some keys28923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28923 keys28923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 336), keys28923, rep28923⟩

noncomputable def keys28924 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 337) =
    some keys28924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28924 keys28924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 337), keys28924, rep28924⟩

noncomputable def keys28925 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 338) =
    some keys28925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28925 keys28925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 338), keys28925, rep28925⟩

noncomputable def keys28926 : List PatternKey := [⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 161) =
    some keys28926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28926 keys28926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 161), keys28926, rep28926⟩

noncomputable def keys28927 : List PatternKey := [⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 162) =
    some keys28927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28927 keys28927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 162), keys28927, rep28927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28896, representative28897, representative28898, representative28899, representative28900, representative28901, representative28902, representative28903, representative28904, representative28905, representative28906, representative28907, representative28908, representative28909, representative28910, representative28911, representative28912, representative28913, representative28914, representative28915, representative28916, representative28917, representative28918, representative28919, representative28920, representative28921, representative28922, representative28923, representative28924, representative28925, representative28926, representative28927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28896
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28928 : List PatternKey := [⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 163) =
    some keys28928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28928 keys28928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 163), keys28928, rep28928⟩

noncomputable def keys28929 : List PatternKey := [⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 164) =
    some keys28929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28929 keys28929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 164), keys28929, rep28929⟩

noncomputable def keys28930 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 165) =
    some keys28930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28930 keys28930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 165), keys28930, rep28930⟩

noncomputable def keys28931 : List PatternKey := [⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 166) =
    some keys28931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28931 keys28931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 166), keys28931, rep28931⟩

noncomputable def keys28932 : List PatternKey := [⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 167) =
    some keys28932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28932 keys28932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 167), keys28932, rep28932⟩

noncomputable def keys28933 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 168) =
    some keys28933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28933 keys28933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 168), keys28933, rep28933⟩

noncomputable def keys28934 : List PatternKey := [⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 169) =
    some keys28934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28934 keys28934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 169), keys28934, rep28934⟩

noncomputable def keys28935 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep28935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 170) =
    some keys28935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28935 keys28935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 170), keys28935, rep28935⟩

noncomputable def keys28936 : List PatternKey := [⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 171) =
    some keys28936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28936 keys28936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 171), keys28936, rep28936⟩

noncomputable def keys28937 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 172) =
    some keys28937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28937 keys28937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 172), keys28937, rep28937⟩

noncomputable def keys28938 : List PatternKey := [⟨7, 113641, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 173) =
    some keys28938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28938 keys28938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 173), keys28938, rep28938⟩

noncomputable def keys28939 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 174) =
    some keys28939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28939 keys28939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 174), keys28939, rep28939⟩

noncomputable def keys28940 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 175) =
    some keys28940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28940 keys28940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 175), keys28940, rep28940⟩

noncomputable def keys28941 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 176) =
    some keys28941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28941 keys28941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 176), keys28941, rep28941⟩

noncomputable def keys28942 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 177) =
    some keys28942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28942 keys28942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 177), keys28942, rep28942⟩

noncomputable def keys28943 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 178) =
    some keys28943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28943 keys28943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 178), keys28943, rep28943⟩

noncomputable def keys28944 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 179) =
    some keys28944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28944 keys28944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 179), keys28944, rep28944⟩

noncomputable def keys28945 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 180) =
    some keys28945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28945 keys28945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 180), keys28945, rep28945⟩

noncomputable def keys28946 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 181) =
    some keys28946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28946 keys28946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 181), keys28946, rep28946⟩

noncomputable def keys28947 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 182) =
    some keys28947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28947 keys28947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 182), keys28947, rep28947⟩

noncomputable def keys28948 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 183) =
    some keys28948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28948 keys28948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 183), keys28948, rep28948⟩

noncomputable def keys28949 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses28949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 184) =
    some keys28949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28949 keys28949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 184), keys28949, rep28949⟩

noncomputable def keys28950 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 185) =
    some keys28950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28950 keys28950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 185), keys28950, rep28950⟩

noncomputable def keys28951 : List PatternKey := [⟨7, 113641, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 186) =
    some keys28951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28951 keys28951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 186), keys28951, rep28951⟩

noncomputable def keys28952 : List PatternKey := [⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 187) =
    some keys28952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28952 keys28952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 187), keys28952, rep28952⟩

noncomputable def keys28953 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 188) =
    some keys28953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28953 keys28953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 188), keys28953, rep28953⟩

noncomputable def keys28954 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 189) =
    some keys28954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28954 keys28954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 189), keys28954, rep28954⟩

noncomputable def keys28955 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 190) =
    some keys28955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28955 keys28955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 190), keys28955, rep28955⟩

noncomputable def keys28956 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 191) =
    some keys28956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28956 keys28956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 191), keys28956, rep28956⟩

noncomputable def keys28957 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 192) =
    some keys28957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28957 keys28957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 192), keys28957, rep28957⟩

noncomputable def keys28958 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 193) =
    some keys28958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28958 keys28958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 193), keys28958, rep28958⟩

noncomputable def keys28959 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 194) =
    some keys28959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28959 keys28959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 194), keys28959, rep28959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28928, representative28929, representative28930, representative28931, representative28932, representative28933, representative28934, representative28935, representative28936, representative28937, representative28938, representative28939, representative28940, representative28941, representative28942, representative28943, representative28944, representative28945, representative28946, representative28947, representative28948, representative28949, representative28950, representative28951, representative28952, representative28953, representative28954, representative28955, representative28956, representative28957, representative28958, representative28959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28928
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28960 : List PatternKey := [⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 195) =
    some keys28960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28960 keys28960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 195), keys28960, rep28960⟩

noncomputable def keys28961 : List PatternKey := [⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 196) =
    some keys28961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28961 keys28961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 196), keys28961, rep28961⟩

noncomputable def keys28962 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 197) =
    some keys28962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28962 keys28962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 197), keys28962, rep28962⟩

noncomputable def keys28963 : List PatternKey := [⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 198) =
    some keys28963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28963 keys28963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 198), keys28963, rep28963⟩

noncomputable def keys28964 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 199) =
    some keys28964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28964 keys28964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 199), keys28964, rep28964⟩

noncomputable def keys28965 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 200) =
    some keys28965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28965 keys28965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 200), keys28965, rep28965⟩

noncomputable def keys28966 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 201) =
    some keys28966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28966 keys28966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 201), keys28966, rep28966⟩

noncomputable def keys28967 : List PatternKey := [⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 202) =
    some keys28967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28967 keys28967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 202), keys28967, rep28967⟩

noncomputable def keys28968 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 203) =
    some keys28968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28968 keys28968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 203), keys28968, rep28968⟩

noncomputable def keys28969 : List PatternKey := [⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (EN.Certificate.SharedKeys.v45379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 204) =
    some keys28969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28969 keys28969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 204), keys28969, rep28969⟩

noncomputable def keys28970 : List PatternKey := [⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 205) =
    some keys28970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28970 keys28970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 205), keys28970, rep28970⟩

noncomputable def keys28971 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 206) =
    some keys28971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28971 keys28971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 206), keys28971, rep28971⟩

noncomputable def keys28972 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 207) =
    some keys28972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28972 keys28972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 207), keys28972, rep28972⟩

noncomputable def keys28973 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 208) =
    some keys28973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28973 keys28973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 208), keys28973, rep28973⟩

noncomputable def keys28974 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 209) =
    some keys28974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28974 keys28974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 209), keys28974, rep28974⟩

noncomputable def keys28975 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 210) =
    some keys28975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28975 keys28975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 210), keys28975, rep28975⟩

noncomputable def keys28976 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 211) =
    some keys28976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28976 keys28976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 211), keys28976, rep28976⟩

noncomputable def keys28977 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 212) =
    some keys28977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28977 keys28977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 212), keys28977, rep28977⟩

noncomputable def keys28978 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 213) =
    some keys28978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28978 keys28978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 213), keys28978, rep28978⟩

noncomputable def keys28979 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 214) =
    some keys28979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28979 keys28979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 214), keys28979, rep28979⟩

noncomputable def keys28980 : List PatternKey := [⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 215) =
    some keys28980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28980 keys28980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 215), keys28980, rep28980⟩

noncomputable def keys28981 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 216) =
    some keys28981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28981 keys28981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 216), keys28981, rep28981⟩

noncomputable def keys28982 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 217) =
    some keys28982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28982 keys28982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 217), keys28982, rep28982⟩

noncomputable def keys28983 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 218) =
    some keys28983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28983 keys28983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 218), keys28983, rep28983⟩

noncomputable def keys28984 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 219) =
    some keys28984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28984 keys28984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 219), keys28984, rep28984⟩

noncomputable def keys28985 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 220) =
    some keys28985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28985 keys28985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 220), keys28985, rep28985⟩

noncomputable def keys28986 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 221) =
    some keys28986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28986 keys28986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 221), keys28986, rep28986⟩

noncomputable def keys28987 : List PatternKey := [⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 222) =
    some keys28987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28987 keys28987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 222), keys28987, rep28987⟩

noncomputable def keys28988 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (EN.Certificate.SharedKeys.v42447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 223) =
    some keys28988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28988 keys28988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 223), keys28988, rep28988⟩

noncomputable def keys28989 : List PatternKey := [⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 224) =
    some keys28989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28989 keys28989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 224), keys28989, rep28989⟩

noncomputable def keys28990 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 225) =
    some keys28990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28990 keys28990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 225), keys28990, rep28990⟩

noncomputable def keys28991 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 226) =
    some keys28991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28991 keys28991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 226), keys28991, rep28991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28960, representative28961, representative28962, representative28963, representative28964, representative28965, representative28966, representative28967, representative28968, representative28969, representative28970, representative28971, representative28972, representative28973, representative28974, representative28975, representative28976, representative28977, representative28978, representative28979, representative28980, representative28981, representative28982, representative28983, representative28984, representative28985, representative28986, representative28987, representative28988, representative28989, representative28990, representative28991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28960
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys28992 : List PatternKey := [⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 227) =
    some keys28992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28992 keys28992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 227), keys28992, rep28992⟩

noncomputable def keys28993 : List PatternKey := [⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 228) =
    some keys28993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28993 keys28993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 228), keys28993, rep28993⟩

noncomputable def keys28994 : List PatternKey := [⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 229) =
    some keys28994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28994 keys28994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 229), keys28994, rep28994⟩

noncomputable def keys28995 : List PatternKey := [⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 230) =
    some keys28995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28995 keys28995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 230), keys28995, rep28995⟩

noncomputable def keys28996 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 231) =
    some keys28996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28996 keys28996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 231), keys28996, rep28996⟩

noncomputable def keys28997 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 232) =
    some keys28997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28997 keys28997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 232), keys28997, rep28997⟩

noncomputable def keys28998 : List PatternKey := [⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v43044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 233) =
    some keys28998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28998 keys28998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 233), keys28998, rep28998⟩

noncomputable def keys28999 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep28999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 234) =
    some keys28999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28999 keys28999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 234), keys28999, rep28999⟩

noncomputable def keys29000 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 235) =
    some keys29000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses29000 keys29000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 235), keys29000, rep29000⟩

noncomputable def keys29001 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 236) =
    some keys29001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses29001 keys29001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 236), keys29001, rep29001⟩

noncomputable def keys29002 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 237) =
    some keys29002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses29002 keys29002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 237), keys29002, rep29002⟩

noncomputable def keys29003 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 238) =
    some keys29003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses29003 keys29003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 238), keys29003, rep29003⟩

noncomputable def keys29004 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 239) =
    some keys29004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses29004 keys29004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 239), keys29004, rep29004⟩

noncomputable def keys29005 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 240) =
    some keys29005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses29005 keys29005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 240), keys29005, rep29005⟩

noncomputable def keys29006 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 241) =
    some keys29006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses29006 keys29006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 241), keys29006, rep29006⟩

noncomputable def keys29007 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 242) =
    some keys29007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses29007 keys29007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 242), keys29007, rep29007⟩

noncomputable def keys29008 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v46280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1102)]

theorem rep29008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 243) =
    some keys29008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses29008 keys29008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 243), keys29008, rep29008⟩

noncomputable def keys29009 : List PatternKey := [⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 244) =
    some keys29009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses29009 keys29009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 244), keys29009, rep29009⟩

noncomputable def keys29010 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1110)]

theorem rep29010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 245) =
    some keys29010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses29010 keys29010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 245), keys29010, rep29010⟩

noncomputable def keys29011 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 246) =
    some keys29011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses29011 keys29011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 246), keys29011, rep29011⟩

noncomputable def keys29012 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 247) =
    some keys29012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses29012 keys29012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 247), keys29012, rep29012⟩

noncomputable def keys29013 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 248) =
    some keys29013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses29013 keys29013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 248), keys29013, rep29013⟩

noncomputable def keys29014 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 249) =
    some keys29014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses29014 keys29014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 249), keys29014, rep29014⟩

noncomputable def keys29015 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 250) =
    some keys29015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses29015 keys29015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 250), keys29015, rep29015⟩

noncomputable def keys29016 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 251) =
    some keys29016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses29016 keys29016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 251), keys29016, rep29016⟩

noncomputable def keys29017 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 252) =
    some keys29017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses29017 keys29017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 252), keys29017, rep29017⟩

noncomputable def keys29018 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 253) =
    some keys29018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses29018 keys29018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 253), keys29018, rep29018⟩

noncomputable def keys29019 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove453), (EN.Certificate.SharedKeys.v46341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1106)]

theorem rep29019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 254) =
    some keys29019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses29019 keys29019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 254), keys29019, rep29019⟩

noncomputable def keys29020 : List PatternKey := [⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 255) =
    some keys29020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses29020 keys29020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 255), keys29020, rep29020⟩

noncomputable def keys29021 : List PatternKey := [⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 256) =
    some keys29021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses29021 keys29021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 256), keys29021, rep29021⟩

noncomputable def keys29022 : List PatternKey := [⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 257) =
    some keys29022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses29022 keys29022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 257), keys29022, rep29022⟩

noncomputable def keys29023 : List PatternKey := [⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 258) =
    some keys29023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses29023 keys29023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 258), keys29023, rep29023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28992, representative28993, representative28994, representative28995, representative28996, representative28997, representative28998, representative28999, representative29000, representative29001, representative29002, representative29003, representative29004, representative29005, representative29006, representative29007, representative29008, representative29009, representative29010, representative29011, representative29012, representative29013, representative29014, representative29015, representative29016, representative29017, representative29018, representative29019, representative29020, representative29021, representative29022, representative29023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28992
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29024 : List PatternKey := [⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 259) =
    some keys29024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses29024 keys29024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 259), keys29024, rep29024⟩

noncomputable def keys29025 : List PatternKey := [⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 260) =
    some keys29025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses29025 keys29025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 260), keys29025, rep29025⟩

noncomputable def keys29026 : List PatternKey := [⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 261) =
    some keys29026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses29026 keys29026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 261), keys29026, rep29026⟩

noncomputable def keys29027 : List PatternKey := [⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 262) =
    some keys29027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses29027 keys29027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 262), keys29027, rep29027⟩

noncomputable def keys29028 : List PatternKey := [⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove561), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1244)]

theorem rep29028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 263) =
    some keys29028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses29028 keys29028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 263), keys29028, rep29028⟩

noncomputable def keys29029 : List PatternKey := [⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 264) =
    some keys29029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses29029 keys29029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 264), keys29029, rep29029⟩

noncomputable def keys29030 : List PatternKey := [⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 265) =
    some keys29030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses29030 keys29030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 265), keys29030, rep29030⟩

noncomputable def keys29031 : List PatternKey := [⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 266) =
    some keys29031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses29031 keys29031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 266), keys29031, rep29031⟩

noncomputable def keys29032 : List PatternKey := [⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 267) =
    some keys29032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses29032 keys29032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 267), keys29032, rep29032⟩

noncomputable def keys29033 : List PatternKey := [⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 268) =
    some keys29033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses29033 keys29033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 268), keys29033, rep29033⟩

noncomputable def keys29034 : List PatternKey := [⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 269) =
    some keys29034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses29034 keys29034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 269), keys29034, rep29034⟩

noncomputable def keys29035 : List PatternKey := [⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 270) =
    some keys29035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses29035 keys29035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 270), keys29035, rep29035⟩

noncomputable def keys29036 : List PatternKey := [⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 271) =
    some keys29036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses29036 keys29036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 271), keys29036, rep29036⟩

noncomputable def keys29037 : List PatternKey := [⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 272) =
    some keys29037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses29037 keys29037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 272), keys29037, rep29037⟩

noncomputable def keys29038 : List PatternKey := [⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove565), (EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1248)]

theorem rep29038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 273) =
    some keys29038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses29038 keys29038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 273), keys29038, rep29038⟩

noncomputable def keys29039 : List PatternKey := [⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 274) =
    some keys29039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses29039 keys29039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 274), keys29039, rep29039⟩

noncomputable def keys29040 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 275) =
    some keys29040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses29040 keys29040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 275), keys29040, rep29040⟩

noncomputable def keys29041 : List PatternKey := [⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 276) =
    some keys29041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses29041 keys29041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 276), keys29041, rep29041⟩

noncomputable def keys29042 : List PatternKey := [⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 277) =
    some keys29042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses29042 keys29042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 277), keys29042, rep29042⟩

noncomputable def keys29043 : List PatternKey := [⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 278) =
    some keys29043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses29043 keys29043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 278), keys29043, rep29043⟩

noncomputable def keys29044 : List PatternKey := [⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 279) =
    some keys29044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses29044 keys29044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 279), keys29044, rep29044⟩

noncomputable def keys29045 : List PatternKey := [⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 280) =
    some keys29045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29045 keys29045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 280), keys29045, rep29045⟩

noncomputable def keys29046 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 281) =
    some keys29046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29046 keys29046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 281), keys29046, rep29046⟩

noncomputable def keys29047 : List PatternKey := [⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 282) =
    some keys29047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29047 keys29047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 282), keys29047, rep29047⟩

noncomputable def keys29048 : List PatternKey := [⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 283) =
    some keys29048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29048 keys29048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 283), keys29048, rep29048⟩

noncomputable def keys29049 : List PatternKey := [⟨7, 380799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 284) =
    some keys29049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29049 keys29049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 284), keys29049, rep29049⟩

noncomputable def keys29050 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 285) =
    some keys29050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29050 keys29050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 285), keys29050, rep29050⟩

noncomputable def keys29051 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 286) =
    some keys29051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29051 keys29051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 286), keys29051, rep29051⟩

noncomputable def keys29052 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 287) =
    some keys29052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29052 keys29052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 287), keys29052, rep29052⟩

noncomputable def keys29053 : List PatternKey := [⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 288) =
    some keys29053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29053 keys29053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 288), keys29053, rep29053⟩

noncomputable def keys29054 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 289) =
    some keys29054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29054 keys29054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 289), keys29054, rep29054⟩

noncomputable def keys29055 : List PatternKey := [⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 290) =
    some keys29055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29055 keys29055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 290), keys29055, rep29055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29024, representative29025, representative29026, representative29027, representative29028, representative29029, representative29030, representative29031, representative29032, representative29033, representative29034, representative29035, representative29036, representative29037, representative29038, representative29039, representative29040, representative29041, representative29042, representative29043, representative29044, representative29045, representative29046, representative29047, representative29048, representative29049, representative29050, representative29051, representative29052, representative29053, representative29054, representative29055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29024
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29056 : List PatternKey := [⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 291) =
    some keys29056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29056 keys29056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 291), keys29056, rep29056⟩

noncomputable def keys29057 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 292) =
    some keys29057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29057 keys29057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 292), keys29057, rep29057⟩

noncomputable def keys29058 : List PatternKey := [⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 293) =
    some keys29058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29058 keys29058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 293), keys29058, rep29058⟩

noncomputable def keys29059 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 294) =
    some keys29059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29059 keys29059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 294), keys29059, rep29059⟩

noncomputable def keys29060 : List PatternKey := [⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 295) =
    some keys29060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29060 keys29060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 295), keys29060, rep29060⟩

noncomputable def keys29061 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 296) =
    some keys29061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29061 keys29061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 296), keys29061, rep29061⟩

noncomputable def keys29062 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 297) =
    some keys29062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29062 keys29062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 297), keys29062, rep29062⟩

noncomputable def keys29063 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 298) =
    some keys29063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29063 keys29063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 298), keys29063, rep29063⟩

noncomputable def keys29064 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 299) =
    some keys29064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29064 keys29064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 299), keys29064, rep29064⟩

noncomputable def keys29065 : List PatternKey := [⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 300) =
    some keys29065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29065 keys29065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 300), keys29065, rep29065⟩

noncomputable def keys29066 : List PatternKey := [⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 301) =
    some keys29066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29066 keys29066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 301), keys29066, rep29066⟩

noncomputable def keys29067 : List PatternKey := [⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 302) =
    some keys29067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29067 keys29067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 302), keys29067, rep29067⟩

noncomputable def keys29068 : List PatternKey := [⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 303) =
    some keys29068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29068 keys29068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 303), keys29068, rep29068⟩

noncomputable def keys29069 : List PatternKey := [⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 304) =
    some keys29069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29069 keys29069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 304), keys29069, rep29069⟩

noncomputable def keys29070 : List PatternKey := [⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 305) =
    some keys29070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29070 keys29070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 305), keys29070, rep29070⟩

noncomputable def keys29071 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 306) =
    some keys29071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29071 keys29071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 306), keys29071, rep29071⟩

noncomputable def keys29072 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 307) =
    some keys29072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29072 keys29072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 307), keys29072, rep29072⟩

noncomputable def keys29073 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 308) =
    some keys29073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29073 keys29073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 308), keys29073, rep29073⟩

noncomputable def keys29074 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 309) =
    some keys29074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29074 keys29074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 309), keys29074, rep29074⟩

noncomputable def keys29075 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 310) =
    some keys29075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29075 keys29075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 310), keys29075, rep29075⟩

noncomputable def keys29076 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 311) =
    some keys29076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29076 keys29076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 311), keys29076, rep29076⟩

noncomputable def keys29077 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 312) =
    some keys29077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29077 keys29077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 312), keys29077, rep29077⟩

noncomputable def keys29078 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 313) =
    some keys29078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29078 keys29078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 313), keys29078, rep29078⟩

noncomputable def keys29079 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 314) =
    some keys29079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29079 keys29079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 314), keys29079, rep29079⟩

noncomputable def keys29080 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v46978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 315) =
    some keys29080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29080 keys29080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 315), keys29080, rep29080⟩

noncomputable def keys29081 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 316) =
    some keys29081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29081 keys29081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 316), keys29081, rep29081⟩

noncomputable def keys29082 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 317) =
    some keys29082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29082 keys29082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 317), keys29082, rep29082⟩

noncomputable def keys29083 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 318) =
    some keys29083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29083 keys29083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 318), keys29083, rep29083⟩

noncomputable def keys29084 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 319) =
    some keys29084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29084 keys29084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 319), keys29084, rep29084⟩

noncomputable def keys29085 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 320) =
    some keys29085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29085 keys29085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 320), keys29085, rep29085⟩

noncomputable def keys29086 : List PatternKey := [⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 321) =
    some keys29086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29086 keys29086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 321), keys29086, rep29086⟩

noncomputable def keys29087 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 322) =
    some keys29087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29087 keys29087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 322), keys29087, rep29087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29056, representative29057, representative29058, representative29059, representative29060, representative29061, representative29062, representative29063, representative29064, representative29065, representative29066, representative29067, representative29068, representative29069, representative29070, representative29071, representative29072, representative29073, representative29074, representative29075, representative29076, representative29077, representative29078, representative29079, representative29080, representative29081, representative29082, representative29083, representative29084, representative29085, representative29086, representative29087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29056
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys29088 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 323) =
    some keys29088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29088 keys29088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 323), keys29088, rep29088⟩

noncomputable def keys29089 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 324) =
    some keys29089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29089 keys29089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 324), keys29089, rep29089⟩

noncomputable def keys29090 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 325) =
    some keys29090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29090 keys29090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 325), keys29090, rep29090⟩

noncomputable def keys29091 : List PatternKey := [⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (EN.Certificate.SharedKeys.v47055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 326) =
    some keys29091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29091 keys29091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 326), keys29091, rep29091⟩

noncomputable def keys29092 : List PatternKey := [⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 327) =
    some keys29092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29092 keys29092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 327), keys29092, rep29092⟩

noncomputable def keys29093 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 328) =
    some keys29093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29093 keys29093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 328), keys29093, rep29093⟩

noncomputable def keys29094 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 329) =
    some keys29094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29094 keys29094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 329), keys29094, rep29094⟩

noncomputable def keys29095 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 330) =
    some keys29095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29095 keys29095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 330), keys29095, rep29095⟩

noncomputable def keys29096 : List PatternKey := [⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 331) =
    some keys29096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29096 keys29096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 331), keys29096, rep29096⟩

noncomputable def keys29097 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 332) =
    some keys29097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29097 keys29097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 332), keys29097, rep29097⟩

noncomputable def keys29098 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 333) =
    some keys29098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29098 keys29098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 333), keys29098, rep29098⟩

noncomputable def keys29099 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 334) =
    some keys29099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29099 keys29099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 334), keys29099, rep29099⟩

noncomputable def keys29100 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 335) =
    some keys29100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29100 keys29100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 335), keys29100, rep29100⟩

noncomputable def keys29101 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 336) =
    some keys29101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29101 keys29101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 336), keys29101, rep29101⟩

noncomputable def keys29102 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 337) =
    some keys29102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29102 keys29102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 337), keys29102, rep29102⟩

noncomputable def keys29103 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v47117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 338) =
    some keys29103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29103 keys29103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 338), keys29103, rep29103⟩

noncomputable def keys29104 : List PatternKey := [⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 162) =
    some keys29104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses29104 keys29104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 162), keys29104, rep29104⟩

noncomputable def keys29105 : List PatternKey := [⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 163) =
    some keys29105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses29105 keys29105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 163), keys29105, rep29105⟩

noncomputable def keys29106 : List PatternKey := [⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 164) =
    some keys29106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses29106 keys29106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 164), keys29106, rep29106⟩

noncomputable def keys29107 : List PatternKey := [⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 165) =
    some keys29107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29107 keys29107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 165), keys29107, rep29107⟩

noncomputable def keys29108 : List PatternKey := [⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 166) =
    some keys29108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29108 keys29108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 166), keys29108, rep29108⟩

noncomputable def keys29109 : List PatternKey := [⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 167) =
    some keys29109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29109 keys29109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 167), keys29109, rep29109⟩

noncomputable def keys29110 : List PatternKey := [⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 168) =
    some keys29110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29110 keys29110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 168), keys29110, rep29110⟩

noncomputable def keys29111 : List PatternKey := [⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (EN.Certificate.SharedKeys.v44733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 169) =
    some keys29111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29111 keys29111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 169), keys29111, rep29111⟩

noncomputable def keys29112 : List PatternKey := [⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 170) =
    some keys29112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29112 keys29112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 170), keys29112, rep29112⟩

noncomputable def keys29113 : List PatternKey := [⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v44735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 171) =
    some keys29113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29113 keys29113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 171), keys29113, rep29113⟩

noncomputable def keys29114 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 172) =
    some keys29114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29114 keys29114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 172), keys29114, rep29114⟩

noncomputable def keys29115 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 173) =
    some keys29115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29115 keys29115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 173), keys29115, rep29115⟩

noncomputable def keys29116 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 174) =
    some keys29116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29116 keys29116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 174), keys29116, rep29116⟩

noncomputable def keys29117 : List PatternKey := [⟨7, 113641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 175) =
    some keys29117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29117 keys29117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 175), keys29117, rep29117⟩

noncomputable def keys29118 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses29118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 176) =
    some keys29118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29118 keys29118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 176), keys29118, rep29118⟩

noncomputable def keys29119 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v39683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 177) =
    some keys29119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29119 keys29119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 177), keys29119, rep29119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29088, representative29089, representative29090, representative29091, representative29092, representative29093, representative29094, representative29095, representative29096, representative29097, representative29098, representative29099, representative29100, representative29101, representative29102, representative29103, representative29104, representative29105, representative29106, representative29107, representative29108, representative29109, representative29110, representative29111, representative29112, representative29113, representative29114, representative29115, representative29116, representative29117, representative29118, representative29119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29088
end
